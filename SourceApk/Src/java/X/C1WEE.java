package X;

import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.PropBundle;
import java.nio.ByteBuffer;

/* renamed from: X.1WEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WEE {
    public final int LIZJ;
    public final PlatformRendererContext LIZLLL;
    public 0BI4 LJII;
    public LynxBaseUI LJIIIIZZ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public RectF LJIILIIL;
    public int LJIILJJIL;
    public final Rect LIZ = new Rect();
    public final Point LIZIZ = new Point();
    public C1WEF LJ = null;
    public ByteBuffer LJFF = null;
    public ByteBuffer LJI = null;
    public int LJIIIZ = 2;
    public float LJIIJ = 1.0f;

    public C1WEE(PlatformRendererContext platformRendererContext, int i) {
        this.LIZLLL = platformRendererContext;
        this.LIZJ = i;
    }

    public final void LIZ(int i, Canvas canvas) {
        C1WEF c1wef = this.LJ;
        if (c1wef == null) {
            if (i != 0) {
                canvas.restoreToCount(i);
                return;
            }
            return;
        }
        int iLJIIJJI = c1wef.LJIIJJI(i, canvas);
        if (iLJIIJJI != 0) {
            canvas.restoreToCount(iLJIIJJI);
        }
        C1WEF c1wef2 = this.LJ;
        c1wef2.LLJZ = 0;
        c1wef2.LLJZIJLIL = 0;
        c1wef2.LLLFF.clear();
        int i2 = this.LJIILJJIL;
        if (i2 != 0) {
            canvas.restoreToCount(i2);
            this.LJIILJJIL = 0;
        }
    }

    public final void LIZIZ(Canvas canvas, View view) {
        C1WEE renderer;
        C1WEF c1wef = this.LJ;
        if (c1wef == null) {
            canvas.save();
            return;
        }
        int iLJIIJJI = c1wef.LJIIJJI(0, canvas);
        if (iLJIIJJI != 0) {
            canvas.restoreToCount(iLJIIJJI);
        }
        canvas.save();
        if (!(view instanceof 0BI4) || (renderer = ((0BI4) view).getRenderer()) == null) {
            return;
        }
        Point point = renderer.LIZIZ;
        canvas.translate(-point.x, -point.y);
    }

    public final void LIZJ(int i) {
        if (this.LJII == null) {
            return;
        }
        if ((i & 2) != 0) {
            this.LJIIIZ = 2;
            LJIIIZ();
        }
        this.LJII.invalidateForRenderer();
        if ((i & 1) == 0 || this.LJII.getView() == null || !(this.LJII.getView().getParent() instanceof View)) {
            return;
        }
        ((View) this.LJII.getView().getParent()).invalidate();
    }

    public void LIZLLL() {
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
    }

    public void LJ(Canvas canvas) {
        this.LJIILJJIL = 0;
        this.LJIIJJI = true;
        LJII();
        C1WEF c1wef = this.LJ;
        c1wef.LLJZ = 0;
        c1wef.LLJZIJLIL = 0;
        c1wef.LLLFF.clear();
        LJIIIZ();
        if (this.LJIIL) {
            this.LJIILJJIL = canvas.saveLayerAlpha(this.LJIILIIL, (int) (this.LJIIJ * 255.0f), 31);
        }
    }

    public final void LJFF() {
        C1WEE renderer;
        0BI4 r0 = this.LJII;
        if (r0 == null) {
            return;
        }
        View view = r0.getView();
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                0BI4 childAt = viewGroup.getChildAt(i);
                if ((childAt instanceof 0BI4) && (renderer = childAt.getRenderer()) != null) {
                    Rect rect = renderer.LIZ;
                    childAt.layout(rect.left, rect.top, rect.right, rect.bottom);
                }
            }
        }
    }

    public final void LJI() {
        C1WEE renderer;
        0BI4 r0 = this.LJII;
        if (r0 == null) {
            return;
        }
        View view = r0.getView();
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                0BI4 childAt = viewGroup.getChildAt(i);
                if ((childAt instanceof 0BI4) && (renderer = childAt.getRenderer()) != null) {
                    Rect rect = renderer.LIZ;
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(rect.width(), 1073741824), View.MeasureSpec.makeMeasureSpec(rect.height(), 1073741824));
                }
            }
        }
    }

    public final void LJII() {
        if (this.LJIIIZ == 2) {
            this.LJFF = this.LIZLLL.LJII(this.LIZJ);
            this.LJI = this.LIZLLL.LJI(this.LIZJ);
        }
        C1WEF c1wef = this.LJ;
        if (c1wef == null) {
            this.LJ = new C1WEF(this.LJFF, this.LJI, this.LIZLLL, this.LJII);
        } else if (this.LJIIIZ == 2) {
            ByteBuffer byteBuffer = this.LJFF;
            ByteBuffer byteBuffer2 = this.LJI;
            c1wef.LL = byteBuffer;
            c1wef.LLJJIJI = byteBuffer2;
            c1wef.LLL = null;
            c1wef.LLJZ = 0;
            c1wef.LLJZIJLIL = 0;
            c1wef.LLLFF.clear();
        }
        this.LJIIIZ = 1;
    }

    public void LJIIIIZZ(PropBundle propBundle) {
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WEE.LJIIIZ():void");
    }
}
