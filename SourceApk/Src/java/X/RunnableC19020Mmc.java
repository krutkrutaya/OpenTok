package X;

import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.0Mmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC19020Mmc implements Runnable {
    public final /* synthetic */ 0BIb LL;
    public final /* synthetic */ SparkContext LLJJIJI;
    public final /* synthetic */ 0JUV LLJJIJIIJIL;
    public final /* synthetic */ 03GF LLJJIJIL;

    public RunnableC19020Mmc(0BIb r1, SparkContext sparkContext, 0JUV r3, 03GF r4) {
        this.LL = r1;
        this.LLJJIJI = sparkContext;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkView@faa0.createKitView$1$onLoadFinish$2");
        try {
            this.LL.LJJJIL(this.LLJJIJI, this.LLJJIJIIJIL.LL, this.LLJJIJIL instanceof 0FZJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkView@faa0.createKitView$1$onLoadFinish$2");
        }
        02xm.LIZIZ("SparkView@faa0.createKitView$1$onLoadFinish$2");
    }
}
