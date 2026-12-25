package com.ss.android.ugc.aweme.shortvideo.cut.scene;

import X.02y4;
import X.0Kig;
import X.0ao5;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CutVideoState implements 0Kig {
    public static final int $stable = 8;
    public final 0ao5 nextEvent;
    public final 0ao5 quitEvent;

    public CutVideoState() {
        this(null, null);
    }

    public CutVideoState(0ao5 r1, 0ao5 r2) {
        this.quitEvent = r1;
        this.nextEvent = r2;
    }

    public final CutVideoState copy(0ao5 r2, 0ao5 r3) {
        return new CutVideoState(r2, r3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CutVideoState)) {
            return false;
        }
        CutVideoState cutVideoState = (CutVideoState) obj;
        return Intrinsics.LJI(this.quitEvent, cutVideoState.quitEvent) && Intrinsics.LJI(this.nextEvent, cutVideoState.nextEvent);
    }

    public final 0ao5 getNextEvent() {
        return this.nextEvent;
    }

    public final 0ao5 getQuitEvent() {
        return this.quitEvent;
    }

    public int hashCode() {
        0ao5 r0 = this.quitEvent;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0ao5 r02 = this.nextEvent;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutVideoState(quitEvent=");
        sbLIZ.append(this.quitEvent);
        sbLIZ.append(", nextEvent=");
        sbLIZ.append(this.nextEvent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
