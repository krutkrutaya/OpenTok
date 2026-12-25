package X;

import Y.ADListenerS186S0300000_28_I1;
import android.app.Dialog;
import android.content.Context;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325291JBj {
    public static final C325291JBj LIZ = new C325291JBj();

    public static void LIZ(InterfaceC325281JBi interfaceC325281JBi, String str, int i, boolean z) {
        if (str != null && str.length() != 0 && z) {
            07Az.LIZ(new 0YRA(str, i));
        }
        if (interfaceC325281JBi != null) {
            interfaceC325281JBi.LIZ(i);
        }
    }

    public static 1V9l LIZIZ(int i, String str, String str2, String str3, Function1 function1, InterfaceC325281JBi interfaceC325281JBi, Function0 function0) {
        036K r5;
        C325301JBk c325301JBk = new C325301JBk(null);
        if (function1 != null) {
            function1.invoke(c325301JBk);
        }
        C02LM c02lmLIZIZ = c325301JBk.LIZ;
        if (c02lmLIZIZ == null) {
            Context contextLJIIL = 0Afp.LJIIL();
            c02lmLIZIZ = contextLJIIL != null ? 04Ae.LIZIZ(contextLJIIL) : null;
        }
        boolean z = c325301JBk.LJIIL;
        if (c02lmLIZIZ == null) {
            LIZ.getClass();
            LIZ(interfaceC325281JBi, str3, 3, z);
            return null;
        }
        Long l = c325301JBk.LJIIJJI;
        if (l != null) {
            long jLongValue = l.longValue();
            C0C22.LIZ.getClass();
            if (jLongValue > 0HyG.LIZ()) {
                LIZ.getClass();
                LIZ(interfaceC325281JBi, str3, 4, z);
                return null;
            }
        }
        DmNoticeProxy dmNoticeProxy = (DmNoticeProxy) PluggableExtentionKt.pluggableSpi$default(DmNoticeProxy.class, false, false, false, 14, null);
        if (dmNoticeProxy != null && dmNoticeProxy.LIZJ()) {
            Context context = 0Afp.LIZ;
            if (!03C4.LIZ && c325301JBk.LJIIJ) {
                SmartRouter.buildRoute(c02lmLIZIZ, "//main").open();
            }
            05XK r1 = new 05XK(c02lmLIZIZ);
            r1.LIZ(true);
            r1.LJIIJJI(2131863367);
            r1.LJIILIIL();
            LIZ.getClass();
            LIZ(interfaceC325281JBi, str3, 2, z);
            return null;
        }
        12WQ r12 = PopupManager.LJ();
        try {
            r5 = LIZJ(c02lmLIZIZ, i, str, str2, str3, c325301JBk, interfaceC325281JBi);
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        030D.exceptionOrNull-impl(r5);
        if (030D.isFailure-impl(r5)) {
            r5 = null;
        }
        1V9l r52 = (Dialog) r5;
        if (r52 == null) {
            return null;
        }
        if (r12 instanceof 12WQ) {
            Dialog dialog = r12.LLJJIJIIJIL;
            dialog.setOnDismissListener(new ADListenerS186S0300000_28_I1(c02lmLIZIZ, r52, function0, 2));
            if (dialog.isShowing()) {
                dialog.dismiss();
                061P.LJ(dialog);
            }
        }
        PopupManager.LJIJJ(new 12WQ(c02lmLIZIZ, r52, function0), true);
        if (r52 instanceof 1V9l) {
            return r52;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x014e  */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.1JBh] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.036K LIZJ(final X.C02LM r15, int r16, java.lang.String r17, java.lang.String r18, final java.lang.String r19, final X.C325301JBk r20, final X.InterfaceC325281JBi r21) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C325291JBj.LIZJ(X.02LM, int, java.lang.String, java.lang.String, java.lang.String, X.1JBk, X.1JBi):X.036K");
    }
}
