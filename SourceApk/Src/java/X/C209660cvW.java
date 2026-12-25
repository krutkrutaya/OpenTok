package X;

import android.graphics.Bitmap;

/* renamed from: X.0cvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209660cvW extends C0BJW {
    public final /* synthetic */ 046Z<Bitmap> LL;
    public final /* synthetic */ 03KJ<Throwable> LLJJIJI;

    public C209660cvW(03KJ r1, 046g r2) {
        this.LL = r2;
        this.LLJJIJI = r1;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        C0d0R.LIZIZ(bitmap, this.LL);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        this.LLJJIJI.element = th;
        C0d0R.LIZIZ(null, this.LL);
    }
}
