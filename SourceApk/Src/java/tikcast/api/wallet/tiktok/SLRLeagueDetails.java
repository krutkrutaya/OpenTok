package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SLRLeagueDetails {

    @03EW("is_completed")
    public boolean isCompleted;

    @03EW("next_possible_percentage")
    public String nextPossiblePercentage = "";

    @03EW("missions")
    public List<SLRLeagueMissionDetails> missions = new ArrayList();

    @03EW("week_start_league")
    public String weekStartLeague = "";
}
