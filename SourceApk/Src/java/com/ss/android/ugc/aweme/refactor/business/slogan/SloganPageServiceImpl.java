package com.ss.android.ugc.aweme.refactor.business.slogan;

import X.02y4;
import X.0AyC;
import X.0Ptt;
import X.C15DW;
import X.C15FF;
import X.C15H8;
import X.C1892615Gl;
import X.C1896815Ib;
import X.C498908Or;
import X.InterfaceC1889715Fi;
import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SloganPageServiceImpl extends ViewModel implements C15H8, C15DW {
    public Function0<Unit> LL = AFwS159S0000000_29_I1.get$arr$(254);
    public long LLJJIJI = LongCompanionObject.MAX_VALUE;

    @Override // X.C15H8
    public final void F50(InterfaceC1889715Fi<?> interfaceC1889715Fi, C1896815Ib c1896815Ib) {
    }

    @Override // X.C15DW
    public final long GF0() {
        return SystemClock.elapsedRealtime() - this.LLJJIJI;
    }

    @Override // X.C15H8
    public final void bo2(InterfaceC1889715Fi<?> interfaceC1889715Fi) {
        if (interfaceC1889715Fi.type() == C15FF.JOURNEY_SLOGAN_ID || !interfaceC1889715Fi.LIZIZ()) {
            return;
        }
        this.LL.invoke();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(interfaceC1889715Fi.type());
        sbLIZ.append(" run, call onSloganScreenFinish");
        C498908Or.LIZ("ISloganPageService", 02y4.LIZIZ(sbLIZ));
        0Ptt r0 = 0AyC.LIZ.LIZ;
        if (r0 != null) {
            C1892615Gl c1892615Gl = r0.LIZIZ;
            c1892615Gl.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("unregisterListener flowListener:");
            sbLIZ2.append(this);
            C498908Or.LIZ("NUJFlowEngineV2", 02y4.LIZIZ(sbLIZ2));
            c1892615Gl.LJ.remove(this);
        }
    }

    @Override // X.C15H8
    public final void eY0() {
    }

    @Override // X.C15DW
    public final void h53(long j) {
        this.LLJJIJI = j;
    }

    @Override // X.C15DW
    public final void lM2(AwS519S0100000_29_I1 awS519S0100000_29_I1) {
        this.LL = awS519S0100000_29_I1;
        0Ptt r0 = 0AyC.LIZ.LIZ;
        if (r0 != null) {
            r0.LIZIZ(this);
        }
    }

    @Override // X.C15H8
    public final void onComplete() {
    }

    @Override // X.C15H8
    public final void onStart() {
    }
}
