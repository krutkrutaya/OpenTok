package X;

import android.graphics.Bitmap;

/* renamed from: X.0Ypp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79250Ypp implements 0Ayz {
    public final /* synthetic */ 03z4<Bitmap> LL;

    public C79250Ypp(0IUC r1) {
        this.LL = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        03z4<Bitmap> r0 = this.LL;
        030D.constructor-impl(bitmap);
        r0.resumeWith(bitmap);
    }

    public final void LIZIZ() {
        03z4<Bitmap> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void onFailed(Throwable th) {
        03z4<Bitmap> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void onProgress(float f) {
    }
}
