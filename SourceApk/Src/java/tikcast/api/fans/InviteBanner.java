package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InviteBanner {

    @03EW("banner_show_cnt")
    public int bannerShowCnt;

    @03EW("fans_ranks")
    public List<InviteBannerRankInfo> fansRanks = new ArrayList();

    @03EW("total")
    public long total;
}
