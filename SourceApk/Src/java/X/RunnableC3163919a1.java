package X;

/* renamed from: X.19a1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class RunnableC3163919a1 implements Runnable {
    public final /* synthetic */ 0IpQ LL;
    public final /* synthetic */ InterfaceRunnableC3163719Zz LLJJIJI;
    public final /* synthetic */ 06XK LLJJIJIIJIL;

    public RunnableC3163919a1(0IpQ r1, InterfaceRunnableC3163719Zz interfaceRunnableC3163719Zz, 06XK r3) {
        this.LL = r1;
        this.LLJJIJI = interfaceRunnableC3163719Zz;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        0IpQ r2 = this.LL;
        if (r2.LJI == this.LLJJIJI && !(r2.LIZLLL instanceof 1HmX)) {
            this.LLJJIJIIJIL.LJIIIZ(this.LL);
            this.LLJJIJI.run();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishServiceIdleStop skip_queued_run publishId=");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(" finished=");
        sbLIZ.append(this.LL.LIZLLL instanceof 1HmX);
        sbLIZ.append(" taskMatches=");
        sbLIZ.append(this.LL.LJI == this.LLJJIJI);
        C0dOK.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PublishTaskList@c076.executePublishRecord$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishTaskList@c076.executePublishRecord$1$1");
        }
        02xm.LIZIZ("PublishTaskList@c076.executePublishRecord$1$1");
    }
}
