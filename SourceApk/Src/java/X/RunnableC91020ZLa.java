package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC91020ZLa implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public RunnableC91020ZLa(String str, Function0 function0, Function0 function02, Function0 function03, Function1 function1) {
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = str;
        this.LLJJJ = function03;
    }

    public final void LIZ() {
        try {
            this.LL.invoke();
            this.LLJJIJI.invoke();
            this.LLJJIJIIJIL.invoke(this.LLJJIJIL);
        } catch (Exception e) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EpResourceFetcher modelCache populate failed: ");
            sbLIZ.append(e.getClass().getSimpleName());
            05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
            this.LLJJJ.invoke();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EpResourceFetchCoordinator@a41d.deliverCacheHitOnMain$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EpResourceFetchCoordinator@a41d.deliverCacheHitOnMain$task$1");
        }
        02xm.LIZIZ("EpResourceFetchCoordinator@a41d.deliverCacheHitOnMain$task$1");
    }
}
