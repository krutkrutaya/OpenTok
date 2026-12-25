package com.ss.android.ugc.aweme.shortvideo.cut.scene;

import X.02y4;
import X.0Kig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CutVideoTitleBarState implements 0Kig {
    public static final int $stable = 0;
    public final Boolean backEnable;
    public final Boolean backVisible;
    public final Boolean isV2VEffect;
    public final Boolean nextEnable;
    public final Boolean nextVisible;
    public final Integer topBarSpacing;

    public CutVideoTitleBarState() {
        this(null, null, null, null, null, null);
    }

    public CutVideoTitleBarState(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Integer num, Boolean bool5) {
        this.backVisible = bool;
        this.nextVisible = bool2;
        this.backEnable = bool3;
        this.nextEnable = bool4;
        this.topBarSpacing = num;
        this.isV2VEffect = bool5;
    }

    public final CutVideoTitleBarState copy(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Integer num, Boolean bool5) {
        return new CutVideoTitleBarState(bool, bool2, bool3, bool4, num, bool5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CutVideoTitleBarState)) {
            return false;
        }
        CutVideoTitleBarState cutVideoTitleBarState = (CutVideoTitleBarState) obj;
        return Intrinsics.LJI(this.backVisible, cutVideoTitleBarState.backVisible) && Intrinsics.LJI(this.nextVisible, cutVideoTitleBarState.nextVisible) && Intrinsics.LJI(this.backEnable, cutVideoTitleBarState.backEnable) && Intrinsics.LJI(this.nextEnable, cutVideoTitleBarState.nextEnable) && Intrinsics.LJI(this.topBarSpacing, cutVideoTitleBarState.topBarSpacing) && Intrinsics.LJI(this.isV2VEffect, cutVideoTitleBarState.isV2VEffect);
    }

    public final Boolean getBackEnable() {
        return this.backEnable;
    }

    public final Boolean getBackVisible() {
        return this.backVisible;
    }

    public final Boolean getNextEnable() {
        return this.nextEnable;
    }

    public final Boolean getNextVisible() {
        return this.nextVisible;
    }

    public final Integer getTopBarSpacing() {
        return this.topBarSpacing;
    }

    public int hashCode() {
        Boolean bool = this.backVisible;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.nextVisible;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.backEnable;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.nextEnable;
        int iHashCode4 = (iHashCode3 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Integer num = this.topBarSpacing;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool5 = this.isV2VEffect;
        return iHashCode5 + (bool5 != null ? bool5.hashCode() : 0);
    }

    public final Boolean isV2VEffect() {
        return this.isV2VEffect;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutVideoTitleBarState(backVisible=");
        sbLIZ.append(this.backVisible);
        sbLIZ.append(", nextVisible=");
        sbLIZ.append(this.nextVisible);
        sbLIZ.append(", backEnable=");
        sbLIZ.append(this.backEnable);
        sbLIZ.append(", nextEnable=");
        sbLIZ.append(this.nextEnable);
        sbLIZ.append(", topBarSpacing=");
        sbLIZ.append(this.topBarSpacing);
        sbLIZ.append(", isV2VEffect=");
        sbLIZ.append(this.isV2VEffect);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
