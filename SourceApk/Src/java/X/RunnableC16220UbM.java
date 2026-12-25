package X;

import java.util.List;

/* renamed from: X.0UbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC16220UbM implements Runnable {
    public final /* synthetic */ 0K8r LL;
    public final /* synthetic */ List<07QX> LLJJIJI;

    public RunnableC16220UbM(0K8r r1, List<? extends 07QX> list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SkylightContainerVH@6dc0.removeMuteCells$1");
        try {
            if (this.LL.LLLII.getParent() != null) {
                this.LL.LLLII.getState().LJIILL(this.LLJJIJI, (Runnable) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkylightContainerVH@6dc0.removeMuteCells$1");
        }
        02xm.LIZIZ("SkylightContainerVH@6dc0.removeMuteCells$1");
    }
}
