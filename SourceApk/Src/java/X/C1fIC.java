package X;

/* renamed from: X.1FIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FIC implements Runnable {
    public final /* synthetic */ 0PIi LL;
    public final /* synthetic */ AbstractC199430T4j LLJJIJI;

    public C1FIC(0PIi r1, AbstractC199430T4j abstractC199430T4j) {
        this.LL = r1;
        this.LLJJIJI = abstractC199430T4j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AsyncDanmakuController@3623.insertData$1");
        try {
            this.LL.LJFF.LIZIZ(this.LLJJIJI);
            this.LL.LJIIL();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AsyncDanmakuController@3623.insertData$1");
        }
        C751802xm.LIZIZ("AsyncDanmakuController@3623.insertData$1");
    }
}
