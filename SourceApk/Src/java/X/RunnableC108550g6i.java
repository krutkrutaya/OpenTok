package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0g6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC108550g6i implements Runnable {
    public final /* synthetic */ C108590g6m LL;
    public final /* synthetic */ 0388 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;
    public final /* synthetic */ int LLJJIJIL = 2;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public RunnableC108550g6i(C108590g6m c108590g6m, 0388 r3, Function0 function0) {
        this.LL = c108590g6m;
        this.LLJJIJI = r3;
        this.LLJJJ = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SubOnlyChatModuleController@df9b.setSubOnlyChatEnabledDelay$1");
        try {
            this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubOnlyChatModuleController@df9b.setSubOnlyChatEnabledDelay$1");
        }
        02xm.LIZIZ("SubOnlyChatModuleController@df9b.setSubOnlyChatEnabledDelay$1");
    }
}
