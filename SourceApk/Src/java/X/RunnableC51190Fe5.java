package X;

import android.content.Context;

/* renamed from: X.0Fe5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC51190Fe5 implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0BIR LLJJIJI;

    public RunnableC51190Fe5(Context context, 0BIR r2) {
        this.LL = context;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        033M r2 = C55880Fle.LIZ(this.LL, this.LLJJIJI);
        03MN r5 = 03M1.LIZ;
        040A.LIZLLL(r2, r5, (040F) null, new 0Fr5(this.LLJJIJI, (03z4) null), 2);
        040A.LIZLLL(C55880Fle.LIZ(this.LL, this.LLJJIJI), r5, (040F) null, new 0Fr6(this.LLJJIJI, (03z4) null), 2);
        040A.LIZLLL(C55880Fle.LIZ(this.LL, this.LLJJIJI), r5, (040F) null, new 0Fr7(this.LLJJIJI, (03z4) null), 2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HybridKit$Companion@c399.createLiteKitView$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HybridKit$Companion@c399.createLiteKitView$1");
        }
        02xm.LIZIZ("HybridKit$Companion@c399.createLiteKitView$1");
    }
}
