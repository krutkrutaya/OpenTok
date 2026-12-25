package X;

import android.content.Context;
import com.facebook.imagepipeline.request.ImageRequest;
import com.lynx.base.log.LynxLog;

/* renamed from: X.1W66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W66 implements Runnable {
    public final /* synthetic */ 0Mq6 LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0Mq6 LLJJIJIIJIL;
    public final /* synthetic */ 0Mq3 LLJJIJIL;

    public C1W66(0Mq3 r1, 0Mq6 r2, Context context, ImageRequest imageRequest, 0Mq6 r5) {
        this.LLJJIJIL = r1;
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r5;
    }

    public final void LIZ() {
        try {
            String str = this.LL.LJFF;
            if (str != null && str.startsWith("asset")) {
                C1W68 c1w68LJIIIIZZ = this.LLJJIJIL.LJIIIIZZ(this.LLJJIJI, this.LL);
                if (c1w68LJIIIIZZ != null) {
                    0Mq3 r2 = this.LLJJIJIL;
                    00fM.LJJLJ(r2.LIZJ, new 0NSb(r2, c1w68LJIIIIZZ));
                    return;
                }
                return;
            }
            C1W68 c1w68LJIIIZ = this.LLJJIJIL.LJIIIZ(this.LL);
            if (c1w68LJIIIZ == null) {
                this.LLJJIJIL.LJIIJ(this.LLJJIJI, this.LLJJIJIIJIL);
            } else {
                0Mq3 r22 = this.LLJJIJIL;
                00fM.LJJLJ(r22.LIZJ, new 0NSb(r22, c1w68LJIIIZ));
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadOriginBitmap failed: ");
            sbLIZ.append(th.toString());
            LynxLog.e("BigImageDrawingHelper", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BigImageDrawingHelper@4170.loadOriginBitmap$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BigImageDrawingHelper@4170.loadOriginBitmap$1");
        }
        02xm.LIZIZ("BigImageDrawingHelper@4170.loadOriginBitmap$1");
    }
}
