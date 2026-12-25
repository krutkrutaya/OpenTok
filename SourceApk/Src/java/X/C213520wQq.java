package X;

import android.os.Bundle;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS91S0210000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C213520wQq extends AbstractC214490wSP implements InterfaceC214970wTB {
    public final Function1<Boolean, Unit> LLJJIJI;
    public C218100wYE LLJJIJIIJIL;

    public C213520wQq(AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        this.LLJJIJI = awS547S0100000_26_I1;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIILL(C218100wYE c218100wYE) {
        Bundle bundle;
        C218100wYE c218100wYE2 = this.LLJJIJIIJIL;
        Effect effect = c218100wYE.LIZ;
        boolean zLIZLLL = C227930wo5.LIZLLL(effect);
        boolean z = false;
        if (zLIZLLL && (bundle = c218100wYE.LJ) != null && bundle.getBoolean("FROM_AIGC_RESET_FLOW")) {
            z = true;
        }
        AwS91S0210000_26_I1 awS91S0210000_26_I1 = new AwS91S0210000_26_I1(zLIZLLL, effect, c218100wYE, 3);
        if (z || ((Boolean) awS91S0210000_26_I1.invoke()).booleanValue()) {
            this.LLJJIJIIJIL = c218100wYE;
        } else {
            if (c218100wYE2 == null || Intrinsics.LJI(c218100wYE2.LIZ, effect)) {
                return;
            }
            this.LLJJIJIIJIL = null;
            this.LLJJIJI.invoke(Boolean.FALSE);
        }
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return true;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        boolean z = true;
        if (i2 != 9 ? i2 != 4 : i3 != 3) {
            z = false;
        }
        if (i == 17 && z && this.LLJJIJIIJIL != null) {
            this.LLJJIJI.invoke(Boolean.TRUE);
            this.LLJJIJIIJIL = null;
        }
    }
}
