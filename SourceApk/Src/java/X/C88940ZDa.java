package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88940ZDa extends 0BJW {
    public final /* synthetic */ C88950ZDb LL;
    public final /* synthetic */ Function2<Bitmap, 03z4<? super Unit>, Object> LLJJIJI;

    public C88940ZDa(C88950ZDb c88950ZDb, 0cte r2) {
        this.LL = c88950ZDb;
        this.LLJJIJI = r2;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            040A.LIZLLL(this.LL.LIZIZ, 03M1.LIZ, (040F) null, new C0ZDY(this.LLJJIJI, bitmap, null), 2);
        }
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed: ");
        sbLIZ.append(th != null ? th.getCause() : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void onProgress(float f) {
    }
}
