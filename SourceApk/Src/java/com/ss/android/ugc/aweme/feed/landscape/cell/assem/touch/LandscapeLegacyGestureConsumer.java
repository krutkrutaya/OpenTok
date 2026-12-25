package com.ss.android.ugc.aweme.feed.landscape.cell.assem.touch;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol;
import com.ss.android.ugc.aweme.feed.landscape.experiments.LandscapeInteractionComponentV2Exp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LandscapeLegacyGestureConsumer implements LandscapeGestureConsumeProtocol {
    public final Function1<MotionEvent, Unit> LL;
    public final Function1<MotionEvent, Unit> LLJJIJI;
    public final Function1<MotionEvent, Unit> LLJJIJIIJIL;
    public final Function1<MotionEvent, Unit> LLJJIJIL;
    public final Function1<MotionEvent, Boolean> LLJJJ;
    public long LLJJJIL = -1;

    public LandscapeLegacyGestureConsumer(AwS562S0100000_41_I1 awS562S0100000_41_I1, AwS562S0100000_41_I1 awS562S0100000_41_I12, AwS562S0100000_41_I1 awS562S0100000_41_I13, AwS562S0100000_41_I1 awS562S0100000_41_I14, AwS562S0100000_41_I1 awS562S0100000_41_I15) {
        this.LL = awS562S0100000_41_I1;
        this.LLJJIJI = awS562S0100000_41_I12;
        this.LLJJIJIIJIL = awS562S0100000_41_I13;
        this.LLJJIJIL = awS562S0100000_41_I14;
        this.LLJJJ = awS562S0100000_41_I15;
    }

    public final boolean LIZ(MotionEvent motionEvent, MotionEvent motionEvent2) {
        if (this.LLJJJIL != motionEvent.getDownTime()) {
            this.LLJJJ.invoke(motionEvent);
            this.LLJJJIL = motionEvent.getDownTime();
        }
        boolean zBooleanValue = ((Boolean) this.LLJJJ.invoke(motionEvent2)).booleanValue();
        if (motionEvent2.getActionMasked() == 1 || motionEvent2.getActionMasked() == 3) {
            this.LLJJJIL = -1L;
        }
        return zBooleanValue;
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        if (LandscapeInteractionComponentV2Exp.LIZJ()) {
            return false;
        }
        this.LLJJIJI.invoke(motionEvent);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (LandscapeInteractionComponentV2Exp.LJII()) {
            return false;
        }
        return LIZ(motionEvent, motionEvent2);
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (LandscapeInteractionComponentV2Exp.LIZ()) {
            return false;
        }
        this.LL.invoke(motionEvent);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol
    public final boolean pU0(MotionEvent motionEvent) {
        if (LandscapeInteractionComponentV2Exp.LJ()) {
            return false;
        }
        this.LLJJIJIIJIL.invoke(motionEvent);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol
    public final int priority() {
        return Integer.MAX_VALUE;
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol
    public final boolean zd0(MotionEvent motionEvent) {
        if (LandscapeInteractionComponentV2Exp.LJ()) {
            return false;
        }
        this.LLJJIJIL.invoke(motionEvent);
        return true;
    }
}
