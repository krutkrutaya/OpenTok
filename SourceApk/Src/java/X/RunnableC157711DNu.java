package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS88S1200000_34_I1;

/* renamed from: X.1DNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC157711DNu implements Runnable {
    public final /* synthetic */ C1DNX LL;
    public final /* synthetic */ C1DNZ LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function1<0BMC, Unit> LLJJIJIL;

    public RunnableC157711DNu(C1DNX c1dnx, C1DNZ c1dnz, long j, AwS88S1200000_34_I1 awS88S1200000_34_I1) {
        this.LL = c1dnx;
        this.LLJJIJI = c1dnz;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = awS88S1200000_34_I1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkMultiViewsManager@2f75.getOrCreateLynxKitViewAsync$4");
        try {
            this.LLJJIJIL.invoke(this.LL.LJFF(this.LLJJIJI, this.LLJJIJIIJIL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkMultiViewsManager@2f75.getOrCreateLynxKitViewAsync$4");
        }
        02xm.LIZIZ("SparkMultiViewsManager@2f75.getOrCreateLynxKitViewAsync$4");
    }
}
