package X;

import android.app.Activity;

/* renamed from: X.0PpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74780PpW implements 0CIU<String> {
    public final /* synthetic */ 0vVb LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C74780PpW(0vVb r1, Activity activity) {
        this.LIZ = r1;
        this.LIZIZ = activity;
    }

    public final void LIZIZ(0KUm r3) {
        if (r3 == null || r3.getThrowable() == null) {
            new Throwable("doDelete: failed");
        }
        05XK r1 = new 05XK(this.LIZIZ);
        r1.LJIIJJI(2131838042);
        r1.LJIILIIL();
    }

    public final void onSuccess(Object obj) {
        0vVd r0 = this.LIZ.LLJJJIL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }
}
