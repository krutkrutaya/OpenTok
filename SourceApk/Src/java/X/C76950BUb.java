package X;

import android.graphics.Bitmap;

/* renamed from: X.0BUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76950BUb extends 0BJW {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL = true;

    public C76950BUb(int i, int i2, long j) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = j;
    }

    public final void LIZ(Bitmap bitmap) {
        int i = this.LL;
        int i2 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        if (i == i2 - 1) {
            047M.LJI().execute(new C0CK2(i2, z, System.currentTimeMillis(), j));
        }
    }

    public final void onFailed(Throwable th) {
        int i = this.LL;
        int i2 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        if (i == i2 - 1) {
            047M.LJI().execute(new C0CK2(i2, z, System.currentTimeMillis(), j));
        }
    }
}
