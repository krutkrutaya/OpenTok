package X;

/* renamed from: X.19Yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class RunnableC3161019Yy implements Runnable {
    public final /* synthetic */ 0IpQ LL;
    public final /* synthetic */ 06WG LLJJIJI;

    public RunnableC3161019Yy(0IpQ r1, 06WG r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PublishTaskList@c076.removeTaskCallback$1$1");
        try {
            InterfaceRunnableC3163719Zz interfaceRunnableC3163719Zz = this.LL.LJI;
            if (interfaceRunnableC3163719Zz != null) {
                interfaceRunnableC3163719Zz.LJJLIIIJ(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishTaskList@c076.removeTaskCallback$1$1");
        }
        02xm.LIZIZ("PublishTaskList@c076.removeTaskCallback$1$1");
    }
}
