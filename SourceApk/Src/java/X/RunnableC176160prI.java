package X;

import com.ss.android.ugc.aweme.experiment.CommitConfig;
import com.ss.android.ugc.aweme.lego.kita.InitKitaTask;

/* renamed from: X.0prI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC176160prI implements Runnable {
    public final /* synthetic */ InitKitaTask LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC176160prI(InitKitaTask initKitaTask, boolean z) {
        this.LL = initKitaTask;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("InitKitaTask@70e2.run$1");
        try {
            if (((CommitConfig) 0I0t.LIZIZ.getValue()).open) {
                043Z r1 = this.LL.LLJJJ;
                0QrC.LJFF = this.LLJJIJI;
                C176180prK.LIZJ(r1);
            } else {
                043e r12 = this.LL.LLJJJIL;
                0QrC.LJFF = this.LLJJIJI;
                C176180prK.LIZJ(r12);
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("InitKitaTask@70e2.run$1");
    }
}
