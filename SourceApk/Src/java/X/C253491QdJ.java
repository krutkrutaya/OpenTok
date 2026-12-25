package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.1QdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253491QdJ {
    public static final C253491QdJ LIZ = new C253491QdJ();

    public static IQRCodeServiceForVisualSearch LIZ() {
        return (IQRCodeServiceForVisualSearch) PluggableExtentionKt.pluggableSpi$default(IQRCodeServiceForVisualSearch.class, false, false, false, 14, (Object) null);
    }

    public static C253511QdL LIZJ(Context context, int i, String str, int i2, String str2) {
        IQRCodeServiceForVisualSearch iQRCodeServiceForVisualSearchLIZ = LIZ();
        boolean z = false;
        if (iQRCodeServiceForVisualSearchLIZ != null && iQRCodeServiceForVisualSearchLIZ.LJIIJJI(context, str, i, str2)) {
            return new C253511QdL();
        }
        IQRCodeServiceForVisualSearch iQRCodeServiceForVisualSearchLIZ2 = LIZ();
        if (iQRCodeServiceForVisualSearchLIZ2 == null || !iQRCodeServiceForVisualSearchLIZ2.LJII(str)) {
            IQRCodeServiceForVisualSearch iQRCodeServiceForVisualSearchLIZ3 = LIZ();
            if (iQRCodeServiceForVisualSearchLIZ3 != null && iQRCodeServiceForVisualSearchLIZ3.LJIIIIZZ(i2, context, str)) {
                z = true;
            }
            return new C253511QdL(z, !z);
        }
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ != null) {
            C05XK c05xk = new C05XK(activityLIZ);
            c05xk.LJIIJJI(2131851054);
            c05xk.LJIILIIL();
        }
        return C253531QdN.LIZ(true);
    }

    public static C253511QdL LIZLLL(Context context, String str, int i, String str2) {
        Boolean bool;
        IQRCodeServiceForVisualSearch iQRCodeServiceForVisualSearchLIZ = LIZ();
        boolean zBooleanValue = false;
        if (iQRCodeServiceForVisualSearchLIZ != null && iQRCodeServiceForVisualSearchLIZ.LJIIIZ(context, str, i, str2)) {
            return new C253511QdL();
        }
        if (!w.LJJIIZ(str, "aweme://challenge/detail/", true)) {
            IQRCodeServiceForVisualSearch iQRCodeServiceForVisualSearchLIZ2 = LIZ();
            if (iQRCodeServiceForVisualSearchLIZ2 != null && iQRCodeServiceForVisualSearchLIZ2.LJIILIIL(context, str)) {
                zBooleanValue = true;
            }
            return new C253511QdL(zBooleanValue, !zBooleanValue);
        }
        if (SmartRouter.canOpen(str)) {
            try {
                SmartRouter.buildRoute(context, str).open();
                bool = Boolean.TRUE;
                030D.constructor-impl(bool);
            } catch (Throwable th) {
                bool = new 030F(th);
                030D.constructor-impl(bool);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(bool)) {
                bool = bool2;
            }
            zBooleanValue = bool.booleanValue();
        }
        return new C253511QdL(zBooleanValue, !zBooleanValue);
    }

    public static boolean LJ(Context context, String str) {
        Unit unit;
        try {
            Uri uri = UriProtector.parse(str);
            if (uri == null) {
                return false;
            }
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            if (C007504Ae.LIZ(context) == null) {
                intent.addFlags(268435456);
            }
            try {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWlfov1KYs+i4S24fwKqSJYqUXVYIB9CBae6ulQu65Ex2WF5M7ENQjo3+oDW2J6SFqo8O/IimYdo4clnjQq5AorTpYsLWXPavVRJhFwN6Fs1LwCM1ogE7V8YlNrfdZSp9ka4/lK+sgxthW1q9QIG9ju1+gRPLu9j73DmWI7ss6+Nypwe4EeCj3qy9/mWM2NupvtxR24iZE/2hMQmBRibgbjS1o8bezyfW1zWprZPx5LkDkeAa5tbdxOM3hWxa8wXxWHB/LGD4QDos0Hdrxv4i2DSeEvYovtcS3d6WWH/FdkiECSbeR6Z6c1JIwzq+2xzBUtaN6RMn9dWd6nWA4n007tGo19ihR", (String[]) null));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            return 030D.isSuccess-impl(unit);
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r9, java.lang.String r10, int r11, java.lang.String r12, int r13, X.03z4<? super X.C253511QdL> r14) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253491QdJ.LIZIZ(android.content.Context, java.lang.String, int, java.lang.String, int, X.03z4):java.lang.Object");
    }
}
