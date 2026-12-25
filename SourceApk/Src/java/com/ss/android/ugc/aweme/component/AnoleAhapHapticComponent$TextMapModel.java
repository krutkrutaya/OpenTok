package com.ss.android.ugc.aweme.component;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AnoleAhapHapticComponent$TextMapModel {

    @03EW("ahap_data")
    public final String ahapData;

    public AnoleAhapHapticComponent$TextMapModel() {
        this(null);
    }

    public AnoleAhapHapticComponent$TextMapModel(String str) {
        this.ahapData = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnoleAhapHapticComponent$TextMapModel) && Intrinsics.LJI(this.ahapData, ((AnoleAhapHapticComponent$TextMapModel) obj).ahapData);
    }

    public final int hashCode() {
        String str = this.ahapData;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextMapModel(ahapData=");
        sbLIZ.append(this.ahapData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
