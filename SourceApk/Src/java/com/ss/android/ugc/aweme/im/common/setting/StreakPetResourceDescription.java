package com.ss.android.ugc.aweme.im.common.setting;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StreakPetResourceDescription {

    @03EW("bundle")
    public final String bundle;

    @03EW("channel")
    public final String channel;

    public StreakPetResourceDescription() {
        this("", "");
    }

    public StreakPetResourceDescription(String str, String str2) {
        this.channel = str;
        this.bundle = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetResourceDescription(channel=");
        sbLIZ.append(this.channel);
        sbLIZ.append(", bundle=");
        sbLIZ.append(this.bundle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
