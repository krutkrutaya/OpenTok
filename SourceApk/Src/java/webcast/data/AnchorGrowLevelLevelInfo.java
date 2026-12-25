package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorGrowLevelLevelInfo {

    @C03EW("is_special")
    public boolean isSpecial;

    @C03EW("level")
    public long level;

    @C03EW("desc")
    public String desc = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("reward_list")
    public List<AnchorGrowRewardInfo> rewardList = new ArrayList();
}
