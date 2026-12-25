package com.ss.android.ugc.aweme.story.celebration;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationParam {

    @03EW("celebration_type")
    public final int celebrationType;

    @03EW("extra_params")
    public CelebrationExtraParams extraParams;

    @03EW("is_today")
    public final boolean isToday;

    @03EW("material_extra")
    public final String materialExtra;

    @03EW("unique_id")
    public final String uniqueId;

    @03EW("use_aweme_cache")
    public final boolean useAwemeCache;

    public CelebrationParam() {
        this(0, false, "", null, null, false);
    }

    public CelebrationParam(int i, boolean z, String str, String str2, CelebrationExtraParams celebrationExtraParams, boolean z2) {
        this.celebrationType = i;
        this.isToday = z;
        this.uniqueId = str;
        this.materialExtra = str2;
        this.extraParams = celebrationExtraParams;
        this.useAwemeCache = z2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationParam(celebrationType=");
        sbLIZ.append(this.celebrationType);
        sbLIZ.append(", isToday=");
        sbLIZ.append(this.isToday);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.uniqueId);
        sbLIZ.append(", materialExtra=");
        sbLIZ.append(this.materialExtra);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.extraParams);
        sbLIZ.append(", useAwemeCache=");
        sbLIZ.append(this.useAwemeCache);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
