package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC59860KNh implements Runnable {
    public final /* synthetic */ C59820KNd LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ InterfaceC59830KNe LLJJIJIIJIL;

    public RunnableC59860KNh(C59820KNd c59820KNd, C59850KNg c59850KNg, C59840KNf c59840KNf) {
        this.LL = c59820KNd;
        this.LLJJIJI = c59850KNg;
        this.LLJJIJIIJIL = c59840KNf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartColorProcessor@381f.start$threadTask$1");
        try {
            if (!this.LL.LIZIZ.get()) {
                Function0<Unit> function0 = this.LLJJIJI;
                C59820KNd c59820KNd = this.LL;
                InterfaceC59830KNe interfaceC59830KNe = this.LLJJIJIIJIL;
                try {
                    function0.invoke();
                } catch (Throwable unused) {
                    c59820KNd.LIZIZ(interfaceC59830KNe);
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("SmartColorProcessor@381f.start$threadTask$1");
    }
}
