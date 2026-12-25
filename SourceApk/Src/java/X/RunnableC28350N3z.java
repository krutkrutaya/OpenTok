package X;

/* renamed from: X.0N3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC28350N3z implements Runnable {
    public final /* synthetic */ 0Hc4 LL;

    public RunnableC28350N3z(0Hc4 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("SyncSDKImplV4@dd70.trySyncDataFromService$1");
        try {
            0HfT r3 = this.LL.LJIIIIZZ;
            int value = 0Hfa.HttpPollBiz.getValue();
            r3.getClass();
            03fh.LIZ(0Hdn.class).LJJJJZI(value, true);
            r3.LLJJJ = System.currentTimeMillis();
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("SyncSDKImplV4@dd70.trySyncDataFromService$1");
    }
}
