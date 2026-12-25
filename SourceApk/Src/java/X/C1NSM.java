package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSM implements Runnable {
    public final /* synthetic */ C1NSI LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C1NSM(C1NSI c1nsi, Function0<Unit> function0, Function0<Unit> function02) {
        this.LL = c1nsi;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PageNodeMonitorService@eaf0.onFirstScreen$1");
        try {
            this.LL.LJFF(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PageNodeMonitorService@eaf0.onFirstScreen$1");
        }
        02xm.LIZIZ("PageNodeMonitorService@eaf0.onFirstScreen$1");
    }
}
