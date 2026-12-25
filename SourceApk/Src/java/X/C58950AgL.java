package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import qb7.a;

/* renamed from: X.0AgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58950AgL {
    public static volatile EnumC58960AgM LIZIZ;
    public static final C58950AgL LIZ = new C58950AgL();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final 02zH LIZLLL = 02zF.LIZJ(new C58970AgN());

    static {
        LIZIZ = EnumC58960AgM.LL;
        EnumC58960AgM enumC58960AgM = LIZIZ;
        EnumC58960AgM enumC58960AgM2 = EnumC58960AgM.LLJJIJIIJIL;
        if (enumC58960AgM != enumC58960AgM2) {
            if (!LIZIZ().checkPluginInstalled("com.ss.android.ugc.aweme.df_search_biz")) {
                return;
            } else {
                LIZIZ = enumC58960AgM2;
            }
        }
        LIZIZ = enumC58960AgM2;
    }

    public static boolean LIZ(Fragment fragment, boolean z) {
        EnumC58960AgM enumC58960AgM = LIZIZ;
        EnumC58960AgM enumC58960AgM2 = EnumC58960AgM.LLJJIJIIJIL;
        if (enumC58960AgM != enumC58960AgM2) {
            if (!LIZIZ().checkPluginInstalled("com.ss.android.ugc.aweme.df_search_biz")) {
                if (!z || fragment == null) {
                    return false;
                }
                C05XK c05xk = new C05XK(fragment);
                c05xk.LJIIJJI(2131823255);
                c05xk.LJIILIIL();
                return false;
            }
            LIZIZ = enumC58960AgM2;
        }
        LIZIZ = enumC58960AgM2;
        return true;
    }

    public static IPluginService LIZIZ() {
        return (IPluginService) LIZLLL.getValue();
    }

    public static void LIZJ() {
        if (LIZJ.compareAndSet(false, true)) {
            LIZIZ().LJJIJL(new 0Jxf());
        }
    }

    public static void LIZLLL(String str) {
        if (((Number) 0lpB.LIZ.getValue()).intValue() == 1) {
            LJ(str);
        } else {
            LJI();
        }
    }

    public static void LJ(String str) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0K0q(str, (03z4) null), 3);
    }

    public static void LJFF(Function0 function0, Function1 function1) {
        if (LIZIZ == EnumC58960AgM.LLJJIJIIJIL) {
            function0.invoke();
            return;
        }
        LIZJ();
        0Bpn r0 = new 0Bpn();
        r0.LIZIZ = true;
        r0.LIZJ = true;
        r0.LIZLLL = true;
        0BqP r1 = new 0BqP(r0);
        0Bpl r2 = new 0Bpl();
        r2.LIZ = "com.ss.android.ugc.aweme.df_search_biz";
        r2.LIZIZ = false;
        r2.LIZJ = true;
        r2.LJI = -1;
        r2.LJ = r1;
        r2.LIZLLL = new 13Ur(function0, function1);
        try {
            LIZIZ().LJJIJIL(new 0BqZ(r2));
        } catch (Throwable unused) {
            function1.invoke(1);
        }
    }

    public static void LJI() {
        if (LIZ(null, false)) {
            return;
        }
        EnumC58960AgM enumC58960AgM = LIZIZ;
        EnumC58960AgM enumC58960AgM2 = EnumC58960AgM.LLJJIJI;
        if (enumC58960AgM == enumC58960AgM2) {
            return;
        }
        LIZIZ = enumC58960AgM2;
        C58510Afd.LIZIZ.LIZJ();
        0Bpl r2 = new 0Bpl();
        r2.LIZ = "com.ss.android.ugc.aweme.df_search_biz";
        r2.LIZJ = false;
        r2.LIZIZ = true;
        0Bpn r1 = new 0Bpn();
        r1.LJIIIZ = false;
        r2.LJ = new 0BqP(r1);
        r2.LIZLLL = new 0K0E();
        LIZIZ().LJJIJIL(new 0BqZ(r2));
    }

    public static void LJII(Context context) {
        try {
            030D.constructor-impl(LIZIZ().LIZIZ() != null ? Boolean.valueOf(a.LIZLLL(context)) : null);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
