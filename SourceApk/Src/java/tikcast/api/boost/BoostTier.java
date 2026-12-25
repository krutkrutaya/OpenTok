package tikcast.api.boost;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BoostTier {

    @C03EW("goal")
    public long goal;

    @C03EW("goal_tier")
    public int goalTier;

    @C03EW("image_path")
    public String imagePath = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("tier")
    public int tier;
}
