package com.ss.android.ugc.aweme.aigc.graph.net;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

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

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InputInfo)) {
            return false;
        }
        InputInfo inputInfo = (InputInfo) obj;
        return this.type == inputInfo.type && Intrinsics.LJI(this.value, inputInfo.value) && Intrinsics.LJI(this.extra, inputInfo.extra);
    }

    public final int hashCode() {
        int i = this.type * 31;
        String str = this.value;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.extra;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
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
