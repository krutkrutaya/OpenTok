package X;

import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.1E6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC178641E6h implements Runnable {
    public final /* synthetic */ 0MRH LL;
    public final /* synthetic */ 0OGd LLJJIJI;
    public final /* synthetic */ 0BIW LLJJIJIIJIL;
    public final /* synthetic */ 0MRG LLJJIJIL;
    public final /* synthetic */ SparkContext LLJJJ;

    public RunnableC178641E6h(0MRH r1, 0OGd r2, 0BIW r3, 0MRG r4, SparkContext sparkContext) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = sparkContext;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkPreViewOperation@2780.executePreRender$5");
        try {
            this.LL.LJIIJJI(this.LLJJIJI);
            this.LLJJIJIIJIL.LJI();
            this.LL.LJIIJ(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkPreViewOperation@2780.executePreRender$5");
        }
        02xm.LIZIZ("SparkPreViewOperation@2780.executePreRender$5");
    }
}
