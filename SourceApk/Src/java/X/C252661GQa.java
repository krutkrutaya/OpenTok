package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS246S0300000_34_I1;

/* renamed from: X.1GQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252661GQa {
    public final CashierEnterParams LIZ;
    public final C1GR6 LIZIZ;
    public final PaymentOption LIZJ;
    public final 1C8W LIZLLL;
    public final C1GNT LJ;
    public final 129p LJFF;
    public final Function0<Unit> LJI;
    public final boolean LJII;
    public final C1GQS LJIIIIZZ;
    public final C1GSX LJIIIZ;
    public final C1HAJ LJIIJ;

    public C252661GQa(CashierEnterParams cashierEnterParams, C1GR6 c1gr6, PaymentOption paymentOption, 1C8W r8, C1GNT c1gnt, 129p r10, AwS246S0300000_34_I1 awS246S0300000_34_I1, boolean z) {
        C1GPN c1gpn;
        Function0<C1GSX> function0;
        this.LIZ = cashierEnterParams;
        this.LIZIZ = c1gr6;
        this.LIZJ = paymentOption;
        this.LIZLLL = r8;
        this.LJ = c1gnt;
        this.LJFF = r10;
        this.LJI = awS246S0300000_34_I1;
        this.LJII = z;
        C1GQS c1gqs = cashierEnterParams.paymentData;
        if (c1gqs == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LJIIIIZZ = c1gqs;
        boolean zLIZ = C1GRJ.LIZ(cashierEnterParams, c1gr6);
        C1GSX c1gsx = (!zLIZ || (c1gpn = cashierEnterParams.LJ) == null || (function0 = c1gpn.LJI) == null) ? null : (C1GSX) function0.invoke();
        this.LJIIIZ = c1gsx;
        this.LJIIJ = zLIZ ? new C1HAJ(c1gsx, 8) : null;
    }

    public final C1GPM LIZ() {
        C1GPM c1gpm = this.LJIIIIZZ.LJIJ.LIZIZ;
        return c1gpm == null ? C1GPM.DEFAULT : c1gpm;
    }
}
