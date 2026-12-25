package X;

/* renamed from: X.1E1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC177411E1o implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0CaW LLJJIJI;

    public RunnableC177411E1o(String str, 0CaW r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResourceTraceHelper@2c37.collect$3");
        try {
            0Cb4.LIZIZ(this.LL, "res_loader_error_template", this.LLJJIJI.LIZIZ().optJSONObject("res_load_error"));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResourceTraceHelper@2c37.collect$3");
        }
        02xm.LIZIZ("ResourceTraceHelper@2c37.collect$3");
    }
}
