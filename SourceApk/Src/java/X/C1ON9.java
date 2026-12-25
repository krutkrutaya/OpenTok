package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.view.View;
import bj7.u;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.ArrayList;

/* renamed from: X.1ON9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ON9 extends 0DgW<C1ON8> {
    public int LJII;

    public C1ON9(u uVar, float f) {
        super(uVar, f);
        this.LJII = 255;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0DoH LIZ() {
        final u uVar = ((0DgW) this).LJFF;
        final float f = ((0DgW) this).LJI;
        return new 0DoH(uVar, this, f) { // from class: X.1ON8
            public Paint LLJLIL;

            public final void LIZ(Canvas canvas, RectF rectF, RectF rectF2, RectF rectF3, RectF rectF4, Path path, Path path2, boolean z) {
                int iSaveLayer = canvas.saveLayer(null, this.LLJLIL, 31);
                super.LIZ(canvas, rectF, rectF2, rectF3, rectF4, (Path) null, (Path) null, z);
                canvas.restoreToCount(iSaveLayer);
            }

            public final boolean LIZJ() {
                return true;
            }

            public final void LIZLLL(ReadableArray readableArray, LynxBaseUI lynxBaseUI) {
                View view;
                super.LIZLLL(readableArray, lynxBaseUI);
                if (this.LLJLIL == null) {
                    Paint paint = new Paint();
                    this.LLJLIL = paint;
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
                    this.LLJLIL.setAntiAlias(true);
                    if (!(lynxBaseUI instanceof LynxUI) || (view = ((LynxUI) lynxBaseUI).mView) == null || view.getLayerType() == 2) {
                        return;
                    }
                    view.setWillNotDraw(false);
                    view.setLayerType(2, null);
                }
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        if (!(!((ArrayList) ((0DgW) this).LJ.LL).isEmpty()) || getBounds().isEmpty()) {
            return;
        }
        RectF rectF = new RectF(getBounds());
        ((0DgW) this).LJ.LIZ(canvas, rectF, new RectF(((0DgW) this).LIZJ), new RectF(((0DgW) this).LIZLLL), rectF, (Path) null, (Path) null, ((0DgW) this).LIZ != null);
    }

    public final int getAlpha() {
        return this.LJII;
    }

    public final int getOpacity() {
        return -3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAlpha(int i) {
        if (i != this.LJII) {
            this.LJII = i;
            invalidateSelf();
        }
    }

    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
