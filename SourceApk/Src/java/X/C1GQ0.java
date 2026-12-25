package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQ0 {
    public final CashierKey LIZ;
    public final C1GP0 LIZIZ;
    public final Function0<C252741GQi> LIZJ;
    public final Function1<10OO, 129p> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<C1GSX> LJFF;
    public final C252491GPj LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final List<String> LJIIIZ = new ArrayList();
    public final List<Function0<Unit>> LJIIJ = new ArrayList();
    public final List<Function0<Unit>> LJIIJJI = new ArrayList();
    public C1GQV LJIIL;
    public WeakReference<C1GQ7> LJIILIIL;
    public C1GQS LJIILJJIL;
    public WeakReference<CCDCAddCardFragment> LJIILL;

    public C1GQ0(CashierKey cashierKey, C1GP0 c1gp0, AwS524S0100000_34_I1 awS524S0100000_34_I1, C1GQ9 c1gq9, C1GQL c1gql, C1GQF c1gqf) {
        this.LIZ = cashierKey;
        this.LIZIZ = c1gp0;
        this.LIZJ = awS524S0100000_34_I1;
        this.LIZLLL = c1gq9;
        this.LJ = c1gql;
        this.LJFF = c1gqf;
        this.LJI = new C252491GPj(cashierKey.payRequestId);
    }

    public final void LIZ() {
        WeakReference<C1GQ7> weakReference;
        C1GQ7 c1gq7;
        LinearLayout llNoSelectionHint;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("pipo_ttls_inline_error_optimize_switch", false) || (weakReference = this.LJIILIIL) == null || (c1gq7 = weakReference.get()) == null || (llNoSelectionHint = c1gq7.getLlNoSelectionHint()) == null) {
            return;
        }
        09uO.LIZ(llNoSelectionHint);
    }

    public final void LIZIZ(CCDCAddCardFragment cCDCAddCardFragment) {
        C1GSX c1gsx;
        WeakReference<CCDCAddCardFragment> weakReference = this.LJIILL;
        if ((weakReference != null ? weakReference.get() : null) == cCDCAddCardFragment) {
            this.LJIILL = null;
            C252661GQa c252661GQa = cCDCAddCardFragment.LLLF;
            if (c252661GQa == null || (c1gsx = c252661GQa.LJIIIZ) == null) {
                return;
            }
            c1gsx.LIZ();
        }
    }

    public final void LIZJ(C1GQ7 c1gq7, C1GQS c1gqs, Function0<Unit> function0) {
        Context context = c1gq7.getContext();
        C252351GOv c252351GOv = new C252351GOv(context);
        CashierKey cashierKey = this.LIZ;
        String str = cashierKey.payRequestId;
        if (str == null) {
            str = "";
        }
        C1GQS c1gqsLJIJI = c1gqs.LJIJI();
        Function0<Unit> function02 = this.LJ;
        C1GP0 c1gp0 = this.LIZIZ;
        C1GPM c1gpm = c1gqs.LJIJ.LIZIZ;
        if (C252351GOv.LIZIZ()) {
            C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cashier fragment mode select duplicated: ");
            sbLIZ.append(cashierKey);
            sbLIZ.append(", ignore!");
            c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
            return;
        }
        C252351GOv.LIZJ = true;
        C252351GOv.LIZLLL = System.currentTimeMillis();
        CashierFragment cashierFragmentLIZ = c252351GOv.LIZ(str, cashierKey, c1gqsLJIJI, c1gpm, c1gp0, function0, function02, false);
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ != null) {
            cashierFragmentLIZ.nZ(c02lmLIZIZ);
        }
    }
}
