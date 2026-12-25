package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.router.CashierFragmentStarter$addDestroyObserver$1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252351GOv {
    public static volatile boolean LIZJ;
    public static volatile long LIZLLL;
    public final Context LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1482));

    public C252351GOv(Context context) {
        this.LIZ = context;
    }

    public static boolean LIZIZ() {
        return LIZJ && System.currentTimeMillis() - LIZLLL < 10000;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierFragment] */
    public final CashierFragment LIZ(String str, CashierKey cashierKey, C1GQS c1gqs, C1GPM c1gpm, C1GP0 c1gp0, Function0 function0, Function0 function02, boolean z) {
        c1gqs.LJIL = str;
        Function1 function1 = null;
        CashierEnterParams cashierEnterParams = new CashierEnterParams(str, cashierKey, c1gqs, null, new C252371GOx(c1gpm, C1GPK.CONTINUE, EnumC253081GRq.FIRST_PAY), c1gp0, EnumC252221GOi.LEGACY, new C1GPN(function0, function1, function02, function1, function1, function1, function1, function1, function1, 506), null);
        ?? cashierFragment = new CashierFragment();
        cashierFragment.LLLFZ = cashierEnterParams;
        cashierFragment.LLLFFI = z;
        cashierFragment.getLifecycle().addObserver(new CashierFragmentStarter$addDestroyObserver$1(null, c1gp0, cashierFragment, this));
        return cashierFragment;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierFragment, com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment] */
    public final void LIZJ(C1GQS c1gqs, C252301GOq c252301GOq, CashierKey cashierKey, C1GPN c1gpn) {
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(this.LIZ);
        if (c02lmLIZIZ == null) {
            LIZJ = false;
            LIZLLL = 0L;
            return;
        }
        ?? cashierFragment = new CashierFragment();
        cashierFragment.LLLFZ = new CashierEnterParams(cashierKey.payRequestId, cashierKey, c1gqs, c252301GOq.LIZIZ, c252301GOq.LJFF, c252301GOq.LIZLLL, c252301GOq.LJ, c1gpn, c252301GOq.LJI);
        cashierFragment.getLifecycle().addObserver(new CashierFragmentStarter$addDestroyObserver$1(cashierKey, c252301GOq.LIZLLL, cashierFragment, this));
        cashierFragment.nZ(c02lmLIZIZ);
    }

    public final void LIZLLL() {
        try {
            C128000fM.LJIIIIZZ((0372) this.LIZIZ.getValue());
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }
}
