package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.common.utility.reflect.Reflect;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import qb7.a;

/* renamed from: X.06pD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C250506pD {
    public static boolean LIZ = true;
    public static boolean LIZIZ;

    public static void LIZ(Context context) {
        if (LIZIZ) {
            return;
        }
        if (03EL.LJ) {
            03EL.LJIIJ(-1L, "CANCELLED", "window_closed");
            03EL.LJ(context, "provider", false);
        }
        try {
            Reflect.on(Reflect.on("android.webkit.WebViewDelegate").create().get()).call("addWebViewAssetPath", new Class[]{Context.class}, new Object[]{context});
            046l.LIZLLL(context);
            for (Activity activity : ActivityStack.getActivityStack()) {
                046l.LIZLLL(activity);
            }
        } catch (Throwable unused) {
        }
        try {
            a.LIZLLL(context);
            03WC.LIZIZ(context);
            for (Activity activity2 : ActivityStack.getActivityStack()) {
                a.LIZLLL(activity2);
                03WC.LIZIZ(activity2);
            }
        } catch (IllegalStateException unused2) {
        }
        LIZIZ = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0108, code lost:
    
        if (r0 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ() throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.NoSuchMethodException, java.lang.SecurityException, java.lang.ClassNotFoundException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250506pD.LIZIZ():void");
    }
}
