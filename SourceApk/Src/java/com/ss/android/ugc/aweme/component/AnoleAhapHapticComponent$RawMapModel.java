package com.ss.android.ugc.aweme.component;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.component.AnoleAhapHapticComponent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AnoleAhapHapticComponent$RawMapModel {

    @03EW("haptic_info")
    public final List<AnoleAhapHapticComponent.HapticInfoModel> hapticInfo;

    public AnoleAhapHapticComponent$RawMapModel() {
        this(null);
    }

    public AnoleAhapHapticComponent$RawMapModel(List<AnoleAhapHapticComponent.HapticInfoModel> list) {
        this.hapticInfo = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnoleAhapHapticComponent$RawMapModel) && Intrinsics.LJI(this.hapticInfo, ((AnoleAhapHapticComponent$RawMapModel) obj).hapticInfo);
    }

    public final int hashCode() {
        List<AnoleAhapHapticComponent.HapticInfoModel> list = this.hapticInfo;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RawMapModel(hapticInfo=");
        sbLIZ.append(this.hapticInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
