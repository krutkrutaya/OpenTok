package com.ss.android.ugc.aweme.shortvideo.duet;

import X.02y4;
import X.0Kig;
import X.0ao5;
import X.C249640xN6;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ChangeDuetLayoutState implements 0Kig {
    public static final int $stable = 8;
    public final C249640xN6<Effect> effect;
    public final 0ao5 exitDuetMode;
    public final C249640xN6<Integer> layoutDirection;

    public ChangeDuetLayoutState() {
        this(null, null, null);
    }

    public ChangeDuetLayoutState(C249640xN6<? extends Effect> c249640xN6, C249640xN6<Integer> c249640xN62, 0ao5 r3) {
        this.effect = c249640xN6;
        this.layoutDirection = c249640xN62;
        this.exitDuetMode = r3;
    }

    public final ChangeDuetLayoutState copy(C249640xN6<? extends Effect> c249640xN6, C249640xN6<Integer> c249640xN62, 0ao5 r4) {
        return new ChangeDuetLayoutState(c249640xN6, c249640xN62, r4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChangeDuetLayoutState)) {
            return false;
        }
        ChangeDuetLayoutState changeDuetLayoutState = (ChangeDuetLayoutState) obj;
        return Intrinsics.LJI(this.effect, changeDuetLayoutState.effect) && Intrinsics.LJI(this.layoutDirection, changeDuetLayoutState.layoutDirection) && Intrinsics.LJI(this.exitDuetMode, changeDuetLayoutState.exitDuetMode);
    }

    public final C249640xN6<Effect> getEffect() {
        return this.effect;
    }

    public final 0ao5 getExitDuetMode() {
        return this.exitDuetMode;
    }

    public final C249640xN6<Integer> getLayoutDirection() {
        return this.layoutDirection;
    }

    public int hashCode() {
        C249640xN6<Effect> c249640xN6 = this.effect;
        int iHashCode = (c249640xN6 == null ? 0 : c249640xN6.hashCode()) * 31;
        C249640xN6<Integer> c249640xN62 = this.layoutDirection;
        int iHashCode2 = (iHashCode + (c249640xN62 == null ? 0 : c249640xN62.hashCode())) * 31;
        0ao5 r0 = this.exitDuetMode;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChangeDuetLayoutState(effect=");
        sbLIZ.append(this.effect);
        sbLIZ.append(", layoutDirection=");
        sbLIZ.append(this.layoutDirection);
        sbLIZ.append(", exitDuetMode=");
        sbLIZ.append(this.exitDuetMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
