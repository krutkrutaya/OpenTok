package X;

import android.graphics.Bitmap;
import kotlin.Unit;

/* renamed from: X.0qzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206580qzG implements 0Ayz {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 03z4<Unit> LLJJIJI;

    public C206580qzG(String str, 0IUC r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final void LIZ(Bitmap bitmap) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadPicture onCompleted url = ");
        sbLIZ.append(this.LL);
        02y4.LIZIZ(sbLIZ);
        C206560qzE c206560qzE = (C206560qzE) this.LLJJIJI.getContext().get(C206560qzE.LLJJIJIIJIL);
        if (c206560qzE != null) {
            c206560qzE.LLJJIJI = bitmap;
        }
        03z4<Unit> r1 = this.LLJJIJI;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }

    public final void LIZIZ() {
        03z4<Unit> r3 = this.LLJJIJI;
        030F r0 = new 030F(new C0yL3("download picture cancel", null));
        030D.constructor-impl(r0);
        r3.resumeWith(r0);
    }

    public final void onFailed(Throwable th) {
        03z4<Unit> r2 = this.LLJJIJI;
        030F r0 = new 030F(new C0yL3("download picture error", th));
        030D.constructor-impl(r0);
        r2.resumeWith(r0);
    }

    public final void onProgress(float f) {
    }
}
