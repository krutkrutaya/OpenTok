package X;

import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.0Uoz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC24670Uoz implements Runnable {
    public final /* synthetic */ 0BIb LL;
    public final /* synthetic */ SparkContext LLJJIJI;

    public RunnableC24670Uoz(SparkContext sparkContext, 0BIb r2) {
        this.LL = r2;
        this.LLJJIJI = sparkContext;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkView@faa0.createKitView$1$onLoadFailed$2");
        try {
            0BIb r2 = this.LL;
            r2.LJJJI(this.LLJJIJI, r2.LLLI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkView@faa0.createKitView$1$onLoadFailed$2");
        }
        02xm.LIZIZ("SparkView@faa0.createKitView$1$onLoadFailed$2");
    }
}
