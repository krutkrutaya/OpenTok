package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PeriodicPayoutFrequency {

    @03EW("selected_key")
    public long selectedKey;

    @03EW("user_league")
    public String userLeague = "";

    @03EW("payout_options")
    public List<PayoutFrequencyOption> payoutOptions = new ArrayList();
}
