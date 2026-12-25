package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0wP0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C212380wP0 extends AbstractC214490wSP {
    public final Function0<Boolean> LLJJIJI;
    public final Function1<Effect, Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final 025S<Boolean> LLJJJIL;
    public Effect LLJJJJ;

    public C212380wP0(AFwS156S0000000_26_I1 aFwS156S0000000_26_I1, AwS547S0100000_26_I1 awS547S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12, 025S r5) {
        this.LLJJIJI = aFwS156S0000000_26_I1;
        this.LLJJIJIIJIL = awS547S0100000_26_I1;
        this.LLJJIJIL = awS516S0100000_26_I1;
        this.LLJJJ = awS516S0100000_26_I12;
        this.LLJJJIL = r5;
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return C227930wo5.LJIILJJIL(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJJIJIL.invoke();
        this.LLJJJJ = null;
        this.LLJJJIL.LJIIJ(Boolean.FALSE);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        this.LLJJJ.invoke();
        if (this.LLJJJJ != null) {
            this.LLJJIJIL.invoke();
        }
        if (((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
            this.LLJJIJIIJIL.invoke(c218100wYE.LIZ);
        }
        this.LLJJJIL.LJIIJ(Boolean.TRUE);
        this.LLJJJJ = c218100wYE.LIZ;
    }

    public final void LJIJJ() {
        if (C227930wo5.LJIILJJIL(this.LLJJJJ)) {
            this.LLJJIJIL.invoke();
        }
    }
}
