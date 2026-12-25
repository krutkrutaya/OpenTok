package com.ss.android.ugc.aweme.shortvideo.cut.scene;

import X.02y4;
import X.0Kig;
import X.0ao3;
import X.0ao5;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CutVideoListState implements 0Kig {
    public static final int $stable = 8;
    public final Boolean cancelEnable;
    public final 0ao5 deleteSegEvent;
    public final Boolean saveEnable;
    public final 0ao3 updateSpeedCheckEvent;

    public CutVideoListState() {
        this(null, null, null, null);
    }

    public CutVideoListState(0ao5 r1, 0ao3 r2, Boolean bool, Boolean bool2) {
        this.deleteSegEvent = r1;
        this.updateSpeedCheckEvent = r2;
        this.saveEnable = bool;
        this.cancelEnable = bool2;
    }

    public final CutVideoListState copy(0ao5 r2, 0ao3 r3, Boolean bool, Boolean bool2) {
        return new CutVideoListState(r2, r3, bool, bool2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CutVideoListState)) {
            return false;
        }
        CutVideoListState cutVideoListState = (CutVideoListState) obj;
        return Intrinsics.LJI(this.deleteSegEvent, cutVideoListState.deleteSegEvent) && Intrinsics.LJI(this.updateSpeedCheckEvent, cutVideoListState.updateSpeedCheckEvent) && Intrinsics.LJI(this.saveEnable, cutVideoListState.saveEnable) && Intrinsics.LJI(this.cancelEnable, cutVideoListState.cancelEnable);
    }

    public final Boolean getCancelEnable() {
        return this.cancelEnable;
    }

    public final 0ao5 getDeleteSegEvent() {
        return this.deleteSegEvent;
    }

    public final Boolean getSaveEnable() {
        return this.saveEnable;
    }

    public final 0ao3 getUpdateSpeedCheckEvent() {
        return this.updateSpeedCheckEvent;
    }

    public int hashCode() {
        0ao5 r0 = this.deleteSegEvent;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0ao3 r02 = this.updateSpeedCheckEvent;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        Boolean bool = this.saveEnable;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.cancelEnable;
        return iHashCode3 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutVideoListState(deleteSegEvent=");
        sbLIZ.append(this.deleteSegEvent);
        sbLIZ.append(", updateSpeedCheckEvent=");
        sbLIZ.append(this.updateSpeedCheckEvent);
        sbLIZ.append(", saveEnable=");
        sbLIZ.append(this.saveEnable);
        sbLIZ.append(", cancelEnable=");
        sbLIZ.append(this.cancelEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
