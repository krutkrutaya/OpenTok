package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ue5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC303751Ue5 implements Runnable {
    public final /* synthetic */ 0KNd LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ InterfaceC303761Ue6 LLJJIJIIJIL;

    public RunnableC303751Ue5(0KNd r1, C307741UkW c307741UkW, C303741Ue4 c303741Ue4) {
        this.LL = r1;
        this.LLJJIJI = c307741UkW;
        this.LLJJIJIIJIL = c303741Ue4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartColorProcessor@381f.fetchVideoBitmap$threadTask$1");
        try {
            if (!this.LL.LIZIZ.get()) {
                Function0<Unit> function0 = this.LLJJIJI;
                InterfaceC303761Ue6 interfaceC303761Ue6 = this.LLJJIJIIJIL;
                try {
                    function0.invoke();
                } catch (Throwable unused) {
                    interfaceC303761Ue6.onFail();
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("SmartColorProcessor@381f.fetchVideoBitmap$threadTask$1");
    }
}
