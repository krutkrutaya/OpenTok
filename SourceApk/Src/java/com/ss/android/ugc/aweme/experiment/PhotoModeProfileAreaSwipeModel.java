package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PhotoModeProfileAreaSwipeModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_android2ios")
    public final boolean enable2Ios;

    @03EW("enable_left_content")
    public final boolean enableFling;

    @03EW("enable_only_last")
    public final boolean enableOnlyLast;

    @03EW("enable_single")
    public final boolean enableSingle;

    @03EW("scene")
    public final List<String> scene;

    public PhotoModeProfileAreaSwipeModel() {
        this(false, false, false, null, false, false, 63, null);
    }

    public PhotoModeProfileAreaSwipeModel(boolean z, boolean z2, boolean z3, List<String> list, boolean z4, boolean z5) {
        this.enable = z;
        this.enableFling = z2;
        this.enable2Ios = z3;
        this.scene = list;
        this.enableSingle = z4;
        this.enableOnlyLast = z5;
    }

    public PhotoModeProfileAreaSwipeModel(boolean z, boolean z2, boolean z3, List list, boolean z4, boolean z5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? Collections.singletonList("homepage_hot") : list, (i & 16) != 0 ? false : z4, (i & 32) != 0 ? false : z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoModeProfileAreaSwipeModel)) {
            return false;
        }
        PhotoModeProfileAreaSwipeModel photoModeProfileAreaSwipeModel = (PhotoModeProfileAreaSwipeModel) obj;
        return this.enable == photoModeProfileAreaSwipeModel.enable && this.enableFling == photoModeProfileAreaSwipeModel.enableFling && this.enable2Ios == photoModeProfileAreaSwipeModel.enable2Ios && Intrinsics.LJI(this.scene, photoModeProfileAreaSwipeModel.scene) && this.enableSingle == photoModeProfileAreaSwipeModel.enableSingle && this.enableOnlyLast == photoModeProfileAreaSwipeModel.enableOnlyLast;
    }

    public final int hashCode() {
        int iT2 = ((((C128000fM.T2(this.enable) * 31) + C128000fM.T2(this.enableFling)) * 31) + C128000fM.T2(this.enable2Ios)) * 31;
        List<String> list = this.scene;
        return ((((iT2 + (list == null ? 0 : list.hashCode())) * 31) + C128000fM.T2(this.enableSingle)) * 31) + C128000fM.T2(this.enableOnlyLast);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PhotoModeProfileAreaSwipeModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", enableFling=");
        sbLIZ.append(this.enableFling);
        sbLIZ.append(", enable2Ios=");
        sbLIZ.append(this.enable2Ios);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", enableSingle=");
        sbLIZ.append(this.enableSingle);
        sbLIZ.append(", enableOnlyLast=");
        sbLIZ.append(this.enableOnlyLast);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
