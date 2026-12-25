package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.1WRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC243071WRz implements Runnable {
    public final /* synthetic */ C1WS8 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C1WS2 LLJJJ;
    public final /* synthetic */ C1WSC LLJJJIL;
    public final /* synthetic */ C243051WRx LLJJJJ;

    public RunnableC243071WRz(C243051WRx c243051WRx, C1WS8 c1ws8, String str, int i, int i2, C1WS2 c1ws2, C1WSC c1wsc) {
        this.LLJJJJ = c243051WRx;
        this.LL = c1ws8;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = c1ws2;
        this.LLJJJIL = c1wsc;
    }

    public final void LIZ() {
        try {
            final Drawable drawableLIZ = this.LL.LIZ(this.LLJJIJI, new Rect(0, 0, this.LLJJIJIIJIL, this.LLJJIJIL), this.LLJJJ);
            0DdA.LJFF(new Runnable() { // from class: X.1WS0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SVGImageLoader@98aa.renderSVG$1$1");
                    try {
                        RunnableC243071WRz runnableC243071WRz = this.LLJJIJI;
                        C1WSC c1wsc = runnableC243071WRz.LLJJJIL;
                        C1WS4 c1ws4 = (C1WS4) c1wsc;
                        c1ws4.LIZ.LIZ(new C1WFS(drawableLIZ), c1ws4.LIZIZ, new C1WFV(runnableC243071WRz.LLJJIJIIJIL, runnableC243071WRz.LLJJIJIL, false, -1));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SVGImageLoader@98aa.renderSVG$1$1");
                    }
                    02xm.LIZIZ("SVGImageLoader@98aa.renderSVG$1$1");
                }
            });
        } catch (Exception | LinkageError e) {
            C243051WRx c243051WRx = this.LLJJJJ;
            C1WSC c1wsc = this.LLJJJIL;
            String message = e.getMessage();
            c243051WRx.getClass();
            0DdA.LJFF(new C1WS1(c1wsc, message));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SVGImageLoader@98aa.renderSVG$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SVGImageLoader@98aa.renderSVG$1");
        }
        02xm.LIZIZ("SVGImageLoader@98aa.renderSVG$1");
    }
}
