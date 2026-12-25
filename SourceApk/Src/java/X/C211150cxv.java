package X;

import android.graphics.Bitmap;

/* renamed from: X.0cxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211150cxv implements InterfaceC70510Ayz {
    public final /* synthetic */ 046Z<Bitmap> LL;

    public C211150cxv(046g r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null || bitmap.getWidth() < 1 || bitmap.getHeight() < 1) {
            046Z<Bitmap> r1 = this.LL;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
        046Z<Bitmap> r0 = this.LL;
        030D.constructor-impl(bitmap);
        r0.resumeWith(bitmap);
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZIZ() {
        046Z<Bitmap> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        if (th != null) {
            05xg.LJIIJ(1Ggv.LIZIZ, "preloadBackgroundDetails onFailed", th);
        } else {
            05xg.LJII(1Ggv.LIZIZ, "preloadBackgroundDetails onFailed throwable is null");
        }
        046Z<Bitmap> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onProgress(float f) {
    }
}
