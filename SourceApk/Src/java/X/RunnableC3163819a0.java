package X;

import java.util.List;

/* renamed from: X.19a0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class RunnableC3163819a0 implements Runnable {
    public final /* synthetic */ 06XK LL;
    public final /* synthetic */ 1XqF LLJJIJI;

    public RunnableC3163819a0(06XK r1, 1XqF r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        List<0IpQ> list = this.LL.LIZ;
        1XqF r3 = this.LLJJIJI;
        for (0IpQ r5 : list) {
            1HmW r1 = r5.LIZLLL;
            InterfaceRunnableC3163719Zz interfaceRunnableC3163719Zz = r5.LJI;
            if ((r1 instanceof C3164119a3) && interfaceRunnableC3163719Zz != null) {
                if (interfaceRunnableC3163719Zz.LJLJLJ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PublishParallel cancelPublish id=");
                    sbLIZ.append(r5.LIZIZ);
                    sbLIZ.append(" can't pause because its compile finished");
                    C0dOK.LIZ(02y4.LIZIZ(sbLIZ));
                } else if (((C3164119a3) r1).LIZ >= 59) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("PublishParallel cancelPublish id=");
                    sbLIZ2.append(r5.LIZIZ);
                    sbLIZ2.append(" can't pause because its progress >= 59");
                    C0dOK.LIZ(02y4.LIZIZ(sbLIZ2));
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("PublishParallel cancelPublish id=");
                    sbLIZ3.append(r5.LIZIZ);
                    C0dOK.LIZ(02y4.LIZIZ(sbLIZ3));
                    interfaceRunnableC3163719Zz.LJII(r3);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PublishTaskList@c076.taskCancelPublish$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishTaskList@c076.taskCancelPublish$1");
        }
        02xm.LIZIZ("PublishTaskList@c076.taskCancelPublish$1");
    }
}
