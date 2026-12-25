package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1FID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FID implements Runnable {
    public final /* synthetic */ 0PIi LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1 LLJJIJIIJIL;

    public C1FID(0PIi r1, int i, Function1 function1) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AsyncDanmakuController@3623.clear$1");
        try {
            this.LL.LJIIIIZZ.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL);
            if (this.LLJJIJI == 1000) {
                this.LL.LJIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AsyncDanmakuController@3623.clear$1");
        }
        C751802xm.LIZIZ("AsyncDanmakuController@3623.clear$1");
    }
}
