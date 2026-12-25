package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0o3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC80360o3r implements Runnable {
    public final /* synthetic */ 19UL LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    public RunnableC80360o3r(19UL r1, String str, int i, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = function03;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EditExitController@7e76.saveDraft$1");
        try {
            19UL r4 = this.LL;
            19UL.LIZLLL(r4, (String) null, new C80350o3q(r4, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditExitController@7e76.saveDraft$1");
        }
        02xm.LIZIZ("EditExitController@7e76.saveDraft$1");
    }
}
