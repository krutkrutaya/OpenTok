package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPostAddFeedback;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS135S0400000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.105q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24109105q {
    public static final /* synthetic */ int LJ = 0;
    public final C238270zxo LIZ;
    public final C238250zxm LIZIZ;
    public final InterfaceC24111105s LIZJ;
    public boolean LIZLLL;

    public C24109105q(C238270zxo c238270zxo, C238250zxm c238250zxm) {
        C24110105r c24110105r = new InterfaceC24111105s() { // from class: X.105r
            @Override // X.InterfaceC24111105s
            public final void LIZ(Context context, String str) {
                SmartRouter.buildRoute(context, str).open();
            }
        };
        this.LIZ = c238270zxo;
        this.LIZIZ = c238250zxm;
        this.LIZJ = c24110105r;
    }

    public final void LIZ(Activity activity, C238240zxl c238240zxl) {
        Unit unit;
        if (activity != null) {
            try {
                unit = null;
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (!activity.isFinishing()) {
                this.LIZIZ.getClass();
                String strLIZ = C238250zxm.LIZ(c238240zxl);
                C237200zw5.LIZ.getClass();
                C237200zw5.LIZJ("page", "PDP cart route open start");
                this.LIZJ.LIZ(activity, strLIZ);
                UcpCartPostAddFeedback ucpCartPostAddFeedback = c238240zxl.LJFF;
                if (ucpCartPostAddFeedback != null) {
                    C100I.LIZ = ucpCartPostAddFeedback;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("post_add_feedback stored, attemptId=");
                    sbLIZ.append(ucpCartPostAddFeedback.attemptId);
                    C237200zw5.LIZJ("page", 02y4.LIZIZ(sbLIZ));
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    C237200zw5.LIZ.getClass();
                    C237200zw5.LIZIZ("page", "PDP cart route open failed", th2);
                    return;
                }
                return;
            }
        }
        throw new IllegalStateException("Activity is unavailable for PDP cart route");
    }

    public final void LIZIZ(Activity activity, C238240zxl c238240zxl, Function0<Boolean> function0) {
        if (this.LIZLLL) {
            C237200zw5.LIZ.getClass();
            C237200zw5.LIZJ("page", "PDP cart route ignored because routeInFlight=true");
            return;
        }
        this.LIZLLL = true;
        final C238270zxo c238270zxo = this.LIZ;
        final AwS135S0400000_27_I1 awS135S0400000_27_I1 = new AwS135S0400000_27_I1((Function0) function0, (Function0<Boolean>) this, (C24109105q) activity, (Activity) c238240zxl, (C238240zxl) 18);
        final AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(this, 611);
        c238270zxo.getClass();
        if (03j7.LJFF().isLogin()) {
            awS135S0400000_27_I1.invoke();
            return;
        }
        if (activity == null || activity.isFinishing()) {
            C237200zw5.LJ(C237200zw5.LIZ, "page", "login skipped because activity is unavailable");
            awS517S0100000_27_I1.invoke();
            return;
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null) {
            C237200zw5.LJ(C237200zw5.LIZ, "page", "login skipped because account service is unavailable");
            awS517S0100000_27_I1.invoke();
            return;
        }
        14GS r1 = new 14GS() { // from class: X.105p
            public final void onResult(int i, int i2, Object obj) {
                if (i2 == 1) {
                    getClass();
                    boolean zIsLogin = 03j7.LJFF().isLogin();
                    C237200zw5 c237200zw5 = C237200zw5.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("login completed success verifiedLoggedIn=");
                    sbLIZ.append(zIsLogin);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    c237200zw5.getClass();
                    C237200zw5.LIZJ("page", strLIZIZ);
                    if (zIsLogin) {
                        awS135S0400000_27_I1.invoke();
                        return;
                    } else {
                        awS517S0100000_27_I1.invoke();
                        return;
                    }
                }
                if (i2 == 2 || i2 == 3) {
                    C237200zw5 c237200zw52 = C237200zw5.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("login completed action=");
                    sbLIZ2.append(i2);
                    C237200zw5.LJ(c237200zw52, "page", 02y4.LIZIZ(sbLIZ2));
                    awS517S0100000_27_I1.invoke();
                    return;
                }
                C237200zw5 c237200zw53 = C237200zw5.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("login completed unknown action=");
                sbLIZ3.append(i2);
                C237200zw5.LJ(c237200zw53, "page", 02y4.LIZIZ(sbLIZ3));
                awS517S0100000_27_I1.invoke();
            }
        };
        13p4 r4 = new 13p4();
        r4.LIZ = activity;
        r4.LIZIZ = "ucp_cart_route";
        r4.LIZJ = "pdp_cart_icon";
        r4.LIZLLL = new Bundle();
        r4.LJ = r1;
        13p5 r12 = new 13p5(r4);
        C237200zw5.LIZ.getClass();
        C237200zw5.LIZJ("page", "login start");
        ILoginService iLoginServiceLIZIZ = iAccountService.LIZIZ();
        if (iLoginServiceLIZIZ != null) {
            iLoginServiceLIZIZ.showLoginAndRegisterView(r12);
        } else {
            C237200zw5.LIZLLL("page", "login skipped because login service is unavailable", null);
            awS517S0100000_27_I1.invoke();
        }
    }
}
