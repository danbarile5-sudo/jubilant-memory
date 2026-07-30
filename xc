<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Be the Coach: Cross Country</title>

    <link rel="stylesheet" href="style.css">
</head>

<body>

<header>
    <h1>🏃 Be the Coach: Cross Country</h1>
    <h3>Dynasty Mode - Phase 1</h3>
</header>

<div class="container">

    <!-- LEFT PANEL -->
    <aside class="sidebar">

        <button id="newGameBtn">New Career</button>
        <button id="nextWeekBtn">Next Week</button>
        <button id="raceBtn">Run Meet</button>
        <button id="saveBtn">Save Game</button>
        <button id="loadBtn">Load Game</button>

        <hr>

        <h3>Season</h3>

        <p>Week:
            <span id="week">1</span>
        </p>

        <p>Record:
            <span id="record">0-0</span>
        </p>

        <p>Conference Points:
            <span id="conferencePoints">0</span>
        </p>

        <p>Team Rating:
            <span id="teamRating">70</span>
        </p>

    </aside>

    <!-- CENTER -->

    <main>

        <section class="panel">

            <h2>Training</h2>

            <select id="trainingSelect">

                <option value="easy">
                    Easy Mileage
                </option>

                <option value="tempo">
                    Tempo Run
                </option>

                <option value="intervals">
                    Intervals
                </option>

                <option value="hills">
                    Hill Repeats
                </option>

                <option value="recovery">
                    Recovery Week
                </option>

            </select>

        </section>

        <section class="panel">

            <h2>Roster</h2>

            <table id="rosterTable">

                <thead>

                <tr>

                    <th>Name</th>
                    <th>OVR</th>
                    <th>SPD</th>
                    <th>END</th>
                    <th>FIT</th>
                    <th>FAT</th>

                </tr>

                </thead>

                <tbody>

                </tbody>

            </table>

        </section>

        <section class="panel">

            <h2>Upcoming Meet</h2>

            <div id="meetInfo">

                Conference Dual Meet

            </div>

        </section>

        <section class="panel">

            <h2>Race Results</h2>

            <div id="results">

                No meet completed.

            </div>

        </section>

    </main>

    <!-- RIGHT PANEL -->

    <aside class="sidebar">

        <h2>Team News</h2>

        <div id="news">

            Welcome Coach!

        </div>

        <hr>

        <h2>Standings</h2>

        <table id="standingsTable">

            <thead>

            <tr>

                <th>School</th>
                <th>Pts</th>

            </tr>

            </thead>

            <tbody>

            </tbody>

        </table>

    </aside>

</div>

<footer>

    Be the Coach: Cross Country
    <br>
    Phase 1 Prototype

</footer>

<script src="script.js"></script>

</body>
</html>
