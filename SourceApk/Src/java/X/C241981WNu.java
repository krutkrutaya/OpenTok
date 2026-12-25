package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.textra.JavaCanvasHelper;

/* renamed from: X.1WNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C241981WNu extends View implements C1WOD {
    public final int LL;
    public final C1WO1 LLJJIJI;
    public final C241961WNs LLJJIJIIJIL;
    public final C241991WNv LLJJIJIL;

    public C241981WNu(Context context, C1WO1 c1wo1, C241961WNs c241961WNs, int i) {
        super(context);
        setWillNotDraw(false);
        this.LLJJIJIIJIL = c241961WNs;
        this.LLJJIJI = c1wo1;
        this.LL = i;
        this.LLJJIJIL = new C241991WNv(null, c1wo1.LIZ.getResourceManager(), this);
    }

    @Override // X.C1WOD
    public final void LIZ(C1WG3 c1wg3, Rect rect) {
        if (c1wg3.LJ.equals(this.LLJJIJI.LJIIIZ)) {
            lynxBaseUI = c1wg3.LJFF;
            if (lynxBaseUI == null) {
                String str = c1wg3.LJ;
                LynxBaseUI lynxBaseUI = this.LLJJIJIIJIL.LLJJIJI.get();
                if (lynxBaseUI != null) {
                    for (LynxBaseUI lynxBaseUI2 : lynxBaseUI.getChildren()) {
                        if (str.equals(lynxBaseUI2.getIdSelector())) {
                        }
                    }
                    return;
                }
                return;
            }
            lynxBaseUI2.setLeft(rect.left);
            lynxBaseUI2.setTop(rect.top);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C1WO1 c1wo1 = this.LLJJIJI;
        if (c1wo1 == null) {
            return;
        }
        ((JavaCanvasHelper) this.LLJJIJIL).canvas_ = canvas;
        float[] regionRect = c1wo1.LIZ.getRegionRect(this.LL);
        canvas.translate(-regionRect[0], -regionRect[1]);
        C1WO1 c1wo12 = this.LLJJIJI;
        if (c1wo12.LIZIZ == 0) {
            c1wo12.LIZ.drawRegion(this.LLJJIJIL, this.LL);
        } else {
            c1wo12.LIZ.drawTypewriterRegion(this.LLJJIJIL, this.LL, this.LLJJIJIIJIL.LLLIZZ, c1wo12.LJII);
        }
    }
}
