package com.ss.android.ugc.aweme.zerorating.internal.state;

import X.02y4;
import X.03EW;
import X.C211900ywN;
import X.C211910ywO;
import android.os.SystemClock;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StateInfo {
    public static final C211900ywN LIZ = new Object() { // from class: X.0ywN
    };
    public static final StateInfo LIZIZ = new StateInfo(State.NOT_ELIGIBLE.getValue(), new StateMeta(null, null, null, SystemClock.elapsedRealtime(), null, null, null, null), StateSource.LOCAL.getValue());

    @03EW("stateMeta")
    public final StateMeta stateMeta;

    @03EW("stateSource")
    public final String stateSourceValue;

    @03EW("state")
    public final String stateValue;

    public StateInfo() {
        this(State.NOT_ELIGIBLE.getValue(), new StateMeta(null, null, null, SystemClock.elapsedRealtime(), null, null, null, null), StateSource.LOCAL.getValue());
    }

    public StateInfo(State state, StateMeta stateMeta, StateSource stateSource) {
        this(state.getValue(), stateMeta, stateSource.getValue());
    }

    public StateInfo(String str, StateMeta stateMeta, String str2) {
        this.stateValue = str;
        this.stateMeta = stateMeta;
        this.stateSourceValue = str2;
    }

    public final State LIZ() {
        C211910ywO c211910ywO = State.Companion;
        String str = this.stateValue;
        c211910ywO.getClass();
        return C211910ywO.LIZ(str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StateInfo)) {
            return false;
        }
        StateInfo stateInfo = (StateInfo) obj;
        return Intrinsics.LJI(this.stateValue, stateInfo.stateValue) && Intrinsics.LJI(this.stateMeta, stateInfo.stateMeta) && Intrinsics.LJI(this.stateSourceValue, stateInfo.stateSourceValue);
    }

    public final int hashCode() {
        return (((this.stateValue.hashCode() * 31) + this.stateMeta.hashCode()) * 31) + this.stateSourceValue.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StateInfo(stateValue=");
        sbLIZ.append(this.stateValue);
        sbLIZ.append(", stateMeta=");
        sbLIZ.append(this.stateMeta);
        sbLIZ.append(", stateSourceValue=");
        sbLIZ.append(this.stateSourceValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
