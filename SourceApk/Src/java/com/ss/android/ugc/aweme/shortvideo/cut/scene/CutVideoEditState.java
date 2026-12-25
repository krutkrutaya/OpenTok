package com.ss.android.ugc.aweme.shortvideo.cut.scene;

import X.02y4;
import X.0Kig;
import X.0ao5;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CutVideoEditState implements 0Kig {
    public static final int $stable = 8;
    public final Boolean editEnable;
    public final Boolean isEditVideoLength;
    public final 0ao5 updatePlayBoundaryEvent;

    public CutVideoEditState() {
        this(null, null, null);
    }

    public CutVideoEditState(0ao5 r1, Boolean bool, Boolean bool2) {
        this.updatePlayBoundaryEvent = r1;
        this.editEnable = bool;
        this.isEditVideoLength = bool2;
    }

    public final CutVideoEditState copy(0ao5 r2, Boolean bool, Boolean bool2) {
        return new CutVideoEditState(r2, bool, bool2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CutVideoEditState)) {
            return false;
        }
        CutVideoEditState cutVideoEditState = (CutVideoEditState) obj;
        return Intrinsics.LJI(this.updatePlayBoundaryEvent, cutVideoEditState.updatePlayBoundaryEvent) && Intrinsics.LJI(this.editEnable, cutVideoEditState.editEnable) && Intrinsics.LJI(this.isEditVideoLength, cutVideoEditState.isEditVideoLength);
    }

    public final Boolean getEditEnable() {
        return this.editEnable;
    }

    public final 0ao5 getUpdatePlayBoundaryEvent() {
        return this.updatePlayBoundaryEvent;
    }

    public int hashCode() {
        0ao5 r0 = this.updatePlayBoundaryEvent;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        Boolean bool = this.editEnable;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isEditVideoLength;
        return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final Boolean isEditVideoLength() {
        return this.isEditVideoLength;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutVideoEditState(updatePlayBoundaryEvent=");
        sbLIZ.append(this.updatePlayBoundaryEvent);
        sbLIZ.append(", editEnable=");
        sbLIZ.append(this.editEnable);
        sbLIZ.append(", isEditVideoLength=");
        sbLIZ.append(this.isEditVideoLength);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
