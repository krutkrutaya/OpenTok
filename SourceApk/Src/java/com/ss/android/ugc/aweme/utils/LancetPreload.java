package com.ss.android.ugc.aweme.utils;

import X.C128000fM;
import X.C751802xm;
import X.C756002yS;
import android.content.Context;
import com.ss.android.ugc.aweme.utils.LancetPreload;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class LancetPreload {
    public static /* synthetic */ void lambda$preloadThread$0() {
        C751802xm.LIZ("LancetPreload@5f9e.preloadThread$1L");
        C751802xm.LIZIZ("LancetPreload@5f9e.preloadThread$1L");
    }

    public static void preloadPackageManager(Context context) {
        try {
            C128000fM.Z3(context.getPackageManager(), context.getPackageName(), 0);
        } catch (Throwable unused) {
        }
    }

    public static void preloadThread() {
        Runnable runnable = new Runnable() { // from class: X.02yR
            @Override // java.lang.Runnable
            public final void run() {
                LancetPreload.lambda$preloadThread$0();
            }
        };
        C756002yS.LIZLLL().execute(runnable);
        C756002yS.LIZIZ().execute(runnable);
    }
}
