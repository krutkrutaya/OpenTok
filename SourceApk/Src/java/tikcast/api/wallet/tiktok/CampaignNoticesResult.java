package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CampaignNoticesResult {

    @C03EW("data")
    public CampaignNoticesData data;

    public static final class CampaignNoticesData {

        @C03EW("continue_polling")
        public boolean continuePolling;

        @C03EW("is_in_campaign")
        public boolean isInCampaign;

        @C03EW("notices")
        public List<CampaignNotice> notices = new ArrayList();

        @C03EW("refresh_interval")
        public long refreshInterval;
    }
}
