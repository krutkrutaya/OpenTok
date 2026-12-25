package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS147S1100000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1G70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G70 extends C247701G6y {
    public final Function0<String> LJIIIIZZ;

    public C1G70(String str, String str2, Function0 function0) {
        super(str, str2, function0);
        this.LJIIIIZZ = function0;
    }

    @Override // X.C247701G6y, X.C1G83
    public final void LJIIIIZZ(C02LM c02lm, InterfaceC247411G5v interfaceC247411G5v, String str) {
        FragmentManager fragmentManagerLJ;
        WalletCommonStepDialogFragment walletCommonStepDialogFragment = new WalletCommonStepDialogFragment(this, new AwS147S1100000_34_I1(interfaceC247411G5v, str, 14), new AwS524S0100000_34_I1(interfaceC247411G5v, 1097));
        04Oa r0 = 0FEp.LIZIZ().LIZJ();
        if (r0 == null || (fragmentManagerLJ = r0.LJ()) == null) {
            return;
        }
        walletCommonStepDialogFragment.show(fragmentManagerLJ, "common_step_dialog");
    }

    @Override // X.C247701G6y, X.C1G83
    public final String LJIIIZ() {
        return "RESET_MOBILE";
    }

    @Override // X.C247701G6y, X.AbstractC247671G6v
    public final Object LJIILL(C02LM c02lm, 0faj r4, 03z4<? super Unit> r5) {
        Object objLJIIL = LJIIL(r4, AFwS220S0000000_34_I1.get$arr$(401), new C247711G6z(this, null), r5);
        if (objLJIIL != 042Q.LJFF()) {
            objLJIIL = Unit.LIZ;
        }
        return objLJIIL != 042Q.LJFF() ? Unit.LIZ : objLJIIL;
    }
}
