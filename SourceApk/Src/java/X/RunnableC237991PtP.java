package X;

import android.content.Context;
import android.os.Bundle;
import y27.b;

/* renamed from: X.1PtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC237991PtP implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ b.a LLJJIJIIJIL;

    public RunnableC237991PtP(Context context, String str) {
        C238001PtQ c238001PtQ = new b.a() { // from class: X.1PtQ
            @Override // y27.b.a
            public final void LIZ(b bVar) {
                Bundle bundle;
                String string;
                if (bVar == null || (bundle = bVar.LIZIZ) == null || (string = bundle.getString("com.facebook.platform.APPLINK_NATIVE_URL")) == null) {
                    return;
                }
                07ad.LIZ.LJFF("", "", "", string, "", "meta ddl");
                07Az.LIZIZ(new 1NKe());
            }
        };
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c238001PtQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AppLinkData@fc20.fetchDeferredAppLinkData$1");
        try {
            if (!0qwm.LIZ(this)) {
                try {
                    b.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
                } catch (Throwable unused) {
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppLinkData@fc20.fetchDeferredAppLinkData$1");
        }
        02xm.LIZIZ("AppLinkData@fc20.fetchDeferredAppLinkData$1");
    }
}
