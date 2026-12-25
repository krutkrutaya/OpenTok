package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierAgentBridgeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS111S1100000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10Ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2423310Ak {
    public final Function0<IPIPOCashierAgentBridgeService> LIZ;
    public InterfaceC2425110Bc LIZIZ;
    public View LIZJ;
    public boolean LIZLLL;
    public String LJ;
    public FrameLayout LJFF;
    public 03Js LJI;
    public Function1<? super Boolean, Unit> LJII;
    public String LJIIIIZZ;
    public C2431110Dk LJIIIZ;
    public 03Js LJIIJ;
    public int LJIIJJI;
    public final C2428210Ch LJIIL;

    public C2423310Ak() {
        this(null);
    }

    public C2423310Ak(Object obj) {
        this.LIZ = AFwS157S0000000_27_I1.get$arr$(380);
        this.LJ = "";
        this.LJIIL = new C2428210Ch(new AwS517S0100000_27_I1(this, 624), new AwS517S0100000_27_I1(this, 625), new AwS548S0100000_27_I1(this, 331), new 0nMz(this), new C2425210Bd(this));
    }

    public final void LIZ(boolean z, 038Y<? super Boolean, ? super String, ? super String, Unit> r8, Function1<? super 0tqQ, Unit> function1) {
        Boolean boolValueOf;
        InterfaceC2425110Bc interfaceC2425110Bc = this.LIZIZ;
        if (interfaceC2425110Bc == null) {
            C103F.LIZ("CheckoutCashierBridgeProxy", "cashier: buildTokenAfterReady blocked, bridge null", null);
            function1.invoke(new 0tqP("Cashier bridge is unavailable."));
            return;
        }
        C2431110Dk c2431110Dk = this.LJIIIZ;
        if (c2431110Dk != null) {
            this.LJIIIZ = null;
            0tqQ r2 = LJFF(z, EnumC2436910Fq.SUCCESS, c2431110Dk, null);
            r8.invoke(Boolean.valueOf(r2 instanceof C10CX), "SUCCESS", "");
            function1.invoke(r2);
            return;
        }
        try {
            boolValueOf = Boolean.valueOf(interfaceC2425110Bc.LJIIIZ(new C2425010Bb(this, z, r8, function1)));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            C103F.LIZ("CheckoutCashierBridgeProxy", "cashier: buildTokenAfterReady threw", th2);
            Boolean bool = Boolean.FALSE;
            String message = th2.getMessage();
            r8.invoke(bool, "EXCEPTION_ERROR", message != null ? message : "");
            String message2 = th2.getMessage();
            if (message2 == null) {
                message2 = "Build payment token threw an exception.";
            }
            function1.invoke(new 0tqP(message2));
        }
    }

    public final C10EJ LIZIZ() {
        String strName;
        EnumC24185108o enumC24185108o;
        InterfaceC2425110Bc interfaceC2425110Bc = this.LIZIZ;
        if (interfaceC2425110Bc == null) {
            C103F.LIZ("CheckoutCashierBridgeProxy", "cashier: checkReadyForPay blocked, bridge null", null);
            return new C10D1();
        }
        C2431110Dk c2431110Dk = this.LJIIIZ;
        if (c2431110Dk != null) {
            return new C10D8(c2431110Dk.LIZIZ.name());
        }
        C10HP c10hpLJI = interfaceC2425110Bc.LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cashier: checkReadyForPay status=");
        sbLIZ.append(c10hpLJI.LIZ);
        sbLIZ.append(" err=");
        String str = c10hpLJI.LIZIZ;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        1GQB r1 = c10hpLJI.LIZ;
        if (r1 == 1GQB.DIRECT_CHECKOUT) {
            return C2433710Ek.LIZ;
        }
        if (r1 != 1GQB.SUCCESS) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ReadyForPayCode=");
            sbLIZ2.append(c10hpLJI.LIZ);
            return new C10D7(02y4.LIZIZ(sbLIZ2));
        }
        C109N c109nLJFF = interfaceC2425110Bc.LJFF();
        if (c109nLJFF == null || (enumC24185108o = c109nLJFF.LIZIZ) == null || (strName = enumC24185108o.name()) == null) {
            strName = "";
        }
        this.LJ = strName;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("cashier: checkReadyForPay status=");
        sbLIZ3.append(c10hpLJI.LIZ);
        sbLIZ3.append(" err=");
        String str2 = c10hpLJI.LIZIZ;
        sbLIZ3.append(str2 != null ? str2 : "");
        sbLIZ3.append(" paymentMethod=");
        sbLIZ3.append(strName);
        02y4.LIZIZ(sbLIZ3);
        return new C10D8(strName);
    }

    public final C10ET LIZJ(Context context, Fragment fragment) {
        Unit unit;
        C10ET c10da;
        View view;
        ViewGroup viewGroup;
        Unit unit2;
        FrameLayout frameLayout = this.LJFF;
        if (frameLayout == null) {
            return C2433510Ei.LIZ;
        }
        InterfaceC2425110Bc interfaceC2425110Bc = this.LIZIZ;
        if (interfaceC2425110Bc == null) {
            c10da = new C10DA("Cashier bridge is unavailable.");
        } else {
            try {
                if (this.LIZJ == null) {
                    this.LIZJ = interfaceC2425110Bc.LIZJ(frameLayout);
                }
                view = this.LIZJ;
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (view == null) {
                throw new IllegalStateException("Cashier view is unavailable.");
            }
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            00fM.LJJJIL(frameLayout);
            frameLayout.addView(view);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 == null) {
                c10da = C2433610Ej.LIZ;
            } else {
                C103F.LIZ("CheckoutCashierBridgeProxy", "cashier: attach view failed", th2);
                String message = th2.getMessage();
                if (message == null) {
                    message = "Bind cashier view failed.";
                }
                c10da = new C10DA(message);
            }
        }
        if (c10da instanceof C10DA) {
            return c10da;
        }
        if (this.LIZLLL) {
            return C2433610Ej.LIZ;
        }
        InterfaceC2425110Bc interfaceC2425110Bc2 = this.LIZIZ;
        if (interfaceC2425110Bc2 == null) {
            return new C10DA("Cashier bridge is unavailable.");
        }
        if (this.LJFF == null) {
            return C2433510Ei.LIZ;
        }
        View view2 = this.LIZJ;
        if (view2 == null) {
            return new C10DA("Cashier view is unavailable.");
        }
        try {
            interfaceC2425110Bc2.LJIIJJI(context, view2, fragment);
            this.LIZLLL = true;
            unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
        } catch (Throwable th3) {
            unit2 = new 030F(th3);
            030D.constructor-impl(unit2);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit2);
        if (th4 == null) {
            return C2433610Ej.LIZ;
        }
        C103F.LIZ("CheckoutCashierBridgeProxy", "cashier: bind view failed", th4);
        this.LIZLLL = false;
        String message2 = th4.getMessage();
        return new C10DA(message2 != null ? message2 : "Bind cashier view failed.");
    }

    public final void LIZLLL(C10AT c10at, boolean z, Function0<Unit> function0) {
        Unit unit;
        InterfaceC2425110Bc interfaceC2425110Bc;
        if (c10at == C10AT.ECP_CHECKOUT) {
            boolean zLJII = LJII();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveAndPay: finish from=");
            sbLIZ.append(c10at);
            sbLIZ.append(" succeeded=");
            sbLIZ.append(z);
            sbLIZ.append(" enabled=");
            sbLIZ.append(zLJII);
            02y4.LIZIZ(sbLIZ);
            if (z && zLJII && (interfaceC2425110Bc = this.LIZIZ) != null) {
                interfaceC2425110Bc.LIZIZ();
            }
            function0.invoke();
            return;
        }
        String str = this.LJIIIIZZ;
        InterfaceC2425110Bc interfaceC2425110Bc2 = this.LIZIZ;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        if (str == null || interfaceC2425110Bc2 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveAndPay: finish skipped, hasRequest=");
            sbLIZ2.append(str != null);
            sbLIZ2.append(" hasBridge=");
            sbLIZ2.append(interfaceC2425110Bc2 != null);
            02y4.LIZIZ(sbLIZ2);
            function0.invoke();
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("saveAndPay: finish requestId=");
        sbLIZ3.append(str);
        sbLIZ3.append(" succeeded=");
        sbLIZ3.append(z);
        02y4.LIZIZ(sbLIZ3);
        05Kr r4 = new 05Kr();
        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(r4, (05Kr) function0, (Function0<Unit>) 135);
        try {
            interfaceC2425110Bc2.LJIILJJIL(str, null, new AwS111S1100000_27_I1(str, awS399S0200000_27_I1, 6), z);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            if (r4.element) {
                throw th2;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("saveAndPay: finish threw requestId=");
            sbLIZ4.append(str);
            C103F.LIZ("CheckoutCashierBridgeProxy", 02y4.LIZIZ(sbLIZ4), th2);
            awS399S0200000_27_I1.invoke();
        }
    }

    public final InterfaceC2425110Bc LJ() {
        InterfaceC2425110Bc interfaceC2425110Bc = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cashier: get bridge for fallback reuse, hit=");
        sbLIZ.append(interfaceC2425110Bc != null);
        02y4.LIZIZ(sbLIZ);
        return interfaceC2425110Bc;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0023 A[PHI: r4 r5 r7
  0x0023: PHI (r4v7 java.lang.String) = (r4v2 java.lang.String), (r4v8 java.lang.String) binds: [B:69:0x00dc, B:14:0x0021] A[DONT_GENERATE, DONT_INLINE]
  0x0023: PHI (r5v6 java.lang.String) = (r5v1 java.lang.String), (r5v7 java.lang.String) binds: [B:69:0x00dc, B:14:0x0021] A[DONT_GENERATE, DONT_INLINE]
  0x0023: PHI (r7v5 java.lang.String) = (r7v0 java.lang.String), (r7v6 java.lang.String) binds: [B:69:0x00dc, B:14:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f A[PHI: r4 r5 r7 r8
  0x002f: PHI (r4v6 java.lang.String) = (r4v3 java.lang.String), (r4v7 java.lang.String) binds: [B:72:0x00e1, B:18:0x002d] A[DONT_GENERATE, DONT_INLINE]
  0x002f: PHI (r5v5 java.lang.String) = (r5v2 java.lang.String), (r5v6 java.lang.String) binds: [B:72:0x00e1, B:18:0x002d] A[DONT_GENERATE, DONT_INLINE]
  0x002f: PHI (r7v4 java.lang.String) = (r7v1 java.lang.String), (r7v5 java.lang.String) binds: [B:72:0x00e1, B:18:0x002d] A[DONT_GENERATE, DONT_INLINE]
  0x002f: PHI (r8v3 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:72:0x00e1, B:18:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d6 A[PHI: r4
  0x00d6: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v9 java.lang.String) binds: [B:63:0x00d2, B:9:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00db A[PHI: r4 r5
  0x00db: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v8 java.lang.String), (r4v8 java.lang.String) binds: [B:66:0x00d7, B:12:0x0019, B:14:0x0021] A[DONT_GENERATE, DONT_INLINE]
  0x00db: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v7 java.lang.String), (r5v7 java.lang.String) binds: [B:66:0x00d7, B:12:0x0019, B:14:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e0 A[PHI: r4 r5 r7
  0x00e0: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v7 java.lang.String), (r4v7 java.lang.String) binds: [B:69:0x00dc, B:16:0x0025, B:18:0x002d] A[DONT_GENERATE, DONT_INLINE]
  0x00e0: PHI (r5v2 java.lang.String) = (r5v1 java.lang.String), (r5v6 java.lang.String), (r5v6 java.lang.String) binds: [B:69:0x00dc, B:16:0x0025, B:18:0x002d] A[DONT_GENERATE, DONT_INLINE]
  0x00e0: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String), (r7v5 java.lang.String) binds: [B:69:0x00dc, B:16:0x0025, B:18:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e5 A[PHI: r4 r5 r7 r8
  0x00e5: PHI (r4v4 java.lang.String) = (r4v3 java.lang.String), (r4v6 java.lang.String), (r4v6 java.lang.String) binds: [B:72:0x00e1, B:20:0x0031, B:22:0x0039] A[DONT_GENERATE, DONT_INLINE]
  0x00e5: PHI (r5v3 java.lang.String) = (r5v2 java.lang.String), (r5v5 java.lang.String), (r5v5 java.lang.String) binds: [B:72:0x00e1, B:20:0x0031, B:22:0x0039] A[DONT_GENERATE, DONT_INLINE]
  0x00e5: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String), (r7v4 java.lang.String) binds: [B:72:0x00e1, B:20:0x0031, B:22:0x0039] A[DONT_GENERATE, DONT_INLINE]
  0x00e5: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String), (r8v3 java.lang.String) binds: [B:72:0x00e1, B:20:0x0031, B:22:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000f A[PHI: r4
  0x000f: PHI (r4v9 java.lang.String) = (r4v0 java.lang.String), (r4v10 java.lang.String) binds: [B:63:0x00d2, B:7:0x000d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0tqQ LJFF(boolean r11, X.EnumC2436910Fq r12, X.C2431110Dk r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2423310Ak.LJFF(boolean, X.10Fq, X.10Dk, java.lang.String):X.0tqQ");
    }

    public final boolean LJI() {
        Boolean boolValueOf;
        try {
            InterfaceC2425110Bc interfaceC2425110Bc = this.LIZIZ;
            boolValueOf = Boolean.valueOf((interfaceC2425110Bc == null || interfaceC2425110Bc.LJFF() == null) ? false : true);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final boolean LJII() {
        Boolean boolValueOf;
        try {
            InterfaceC2425110Bc interfaceC2425110Bc = this.LIZIZ;
            boolean z = false;
            if (interfaceC2425110Bc != null && interfaceC2425110Bc.LJIIIIZZ()) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final boolean LJIIIIZZ() {
        Boolean boolValueOf;
        try {
            InterfaceC2425110Bc interfaceC2425110Bc = this.LIZIZ;
            boolean z = false;
            if (interfaceC2425110Bc != null && interfaceC2425110Bc.LIZ()) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final C10ET LJIIIZ(Context context, Fragment fragment) {
        Unit unit;
        InterfaceC2425110Bc interfaceC2425110Bc = this.LIZIZ;
        if (interfaceC2425110Bc != null) {
            C2428210Ch c2428210Ch = this.LJIIL;
            c2428210Ch.getClass();
            interfaceC2425110Bc.LJIIL(c2428210Ch);
            return LIZJ(context, fragment);
        }
        IPIPOCashierAgentBridgeService iPIPOCashierAgentBridgeService = (IPIPOCashierAgentBridgeService) this.LIZ.invoke();
        if (iPIPOCashierAgentBridgeService == null) {
            return new C10DA("IPIPOCashierAgentBridgeService is unavailable.");
        }
        try {
            InterfaceC2425110Bc interfaceC2425110BcLIZ = iPIPOCashierAgentBridgeService.LIZ(context);
            if (interfaceC2425110BcLIZ != null) {
                C2428210Ch c2428210Ch2 = this.LJIIL;
                c2428210Ch2.getClass();
                interfaceC2425110BcLIZ.LJIIL(c2428210Ch2);
            } else {
                interfaceC2425110BcLIZ = null;
            }
            this.LIZIZ = interfaceC2425110BcLIZ;
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return LIZJ(context, fragment);
        }
        C103F.LIZ("CheckoutCashierBridgeProxy", "cashier: create bridge failed", th2);
        String message = th2.getMessage();
        if (message == null) {
            message = "Create cashier bridge failed.";
        }
        return new C10DA(message);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01bd  */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(android.content.Context r33, androidx.fragment.app.Fragment r34, X.C107N r35, kotlin.jvm.functions.Function1<? super X.AbstractC2433010Ed, kotlin.Unit> r36) {
        /*
            Method dump skipped, instructions count: 851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2423310Ak.LJIIJ(android.content.Context, androidx.fragment.app.Fragment, X.107N, kotlin.jvm.functions.Function1):void");
    }
}
