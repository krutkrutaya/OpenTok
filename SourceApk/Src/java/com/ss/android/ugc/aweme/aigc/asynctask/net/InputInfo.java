package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InputInfo {

    @03EW("extra")
    public final String extra;

    @03EW("type")
    public final int type;

    @03EW("value")
    public final String value;

    public InputInfo() {
        this(2, null, null);
    }

    public InputInfo(int i, String str, String str2) {
        this.type = i;
        this.value = str;
        this.extra = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputInfo(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
