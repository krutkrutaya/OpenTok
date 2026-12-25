package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1VLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VLO extends C322881VLi implements C1VLZ {
    public float LLLLIIIILLL;
    public C1VLU LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public final float[] LLLLIL;
    public boolean LLLLILI;

    public C1VLO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLLIL = new float[9];
    }

    public static RectF LJIIL(int i, int i2, String str) {
        RectF rectF = new RectF();
        try {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
            float f = CastFloatProtector.parseFloat((String) listLJJLIIIJLLLLLLLZ.get(0));
            float f2 = CastFloatProtector.parseFloat((String) listLJJLIIIJLLLLLLLZ.get(1));
            float f3 = CastFloatProtector.parseFloat((String) listLJJLIIIJLLLLLLLZ.get(2));
            float f4 = CastFloatProtector.parseFloat((String) listLJJLIIIJLLLLLLLZ.get(3));
            float f5 = i;
            float f6 = i2;
            rectF.left = f * f5;
            rectF.top = f2 * f6;
            rectF.right = f3 * f5;
            rectF.bottom = f4 * f6;
            return rectF;
        } catch (Exception unused) {
            rectF.left = 0.0f;
            rectF.top = 0.0f;
            rectF.right = 0.0f;
            rectF.bottom = 0.0f;
            return rectF;
        }
    }

    @Override // X.C1VLZ
    public final void LIZIZ(float f) {
        float f2;
        C1VLU c1vlu = this.LLLLIIL;
        if (c1vlu != null) {
            Matrix matrix = c1vlu.LLJLILLLLZIIL;
            if (matrix == null) {
                f2 = 0.0f;
            } else {
                matrix.getValues(this.LLLLIL);
                f2 = this.LLLLIL[5];
            }
            if (f2 != this.LLLLIIIILLL) {
                this.LLLLIIIILLL = f2;
                invalidate();
            }
        }
    }

    @Override // X.C322881VLi
    public final float LJI(MotionEvent motionEvent) {
        return motionEvent.getY() - this.LLLLIIIILLL;
    }

    @Override // X.C322881VLi
    public final void LJIIIZ() {
        RectF containerRect = getContainerRect();
        containerRect.left = getLeft();
        containerRect.top = getTop();
        containerRect.right = getRight();
        containerRect.bottom = this.LLLLIILL;
    }

    @Override // X.C322881VLi
    public final void LJIIJ() {
    }

    public final RectF LJIIJJI(RectF rectF) {
        RectF rectF2 = new RectF(rectF);
        float fWidth = rectF.width();
        float f = C322881VLi.LLLIZZ;
        if (fWidth < f) {
            float fWidth2 = (f - rectF.width()) / 2;
            float f2 = rectF.left - fWidth2;
            float f3 = rectF.right + fWidth2;
            if (f2 < 0.0f) {
                rectF2.left = 0.0f;
                rectF2.right = f3 - f2;
            } else {
                float f4 = this.LLLLIILLL;
                if (f3 > f4) {
                    rectF2.right = f4;
                    rectF2.left = f2 - (f3 - f4);
                } else {
                    rectF2.left = f2;
                    rectF2.right = f3;
                }
            }
        }
        if (rectF.height() < f && rectF.height() < f) {
            float fHeight = (f - rectF.height()) / 2;
            float f5 = rectF.top - fHeight;
            float f6 = rectF.bottom + fHeight;
            if (f5 >= 0.0f) {
                float f7 = this.LLLLIILL;
                if (f6 > f7) {
                    rectF2.bottom = f7;
                    rectF2.top = f5 - (f6 - f7);
                    return rectF2;
                }
                rectF2.top = f5;
                rectF2.bottom = f6;
                return rectF2;
            }
            rectF2.top = 0.0f;
            rectF2.bottom = f6 - f5;
        }
        return rectF2;
    }

    public final String LJIILIIL(RectF rectF) {
        try {
            float f = rectF.left;
            float f2 = rectF.top;
            float f3 = rectF.right;
            float f4 = rectF.bottom;
            int i = this.LLLLIILLL;
            int i2 = this.LLLLIILL;
            float f5 = f2 / i2;
            float f6 = f4 / i2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(f / i);
            sbLIZ.append(',');
            sbLIZ.append(f5);
            sbLIZ.append(',');
            sbLIZ.append(f3 / i);
            sbLIZ.append(',');
            sbLIZ.append(f6);
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return "";
        }
    }

    public final boolean getCanDrag() {
        return this.LLLLILI;
    }

    public final int getCanvasHeight() {
        return this.LLLLIILL;
    }

    public final int getCanvasWidth() {
        return this.LLLLIILLL;
    }

    public final float getMatrixY() {
        Matrix matrix;
        float[] fArr = new float[9];
        C1VLU c1vlu = this.LLLLIIL;
        if (c1vlu != null && (matrix = c1vlu.LLJLILLLLZIIL) != null) {
            matrix.getValues(fArr);
        }
        return fArr[5];
    }

    @Override // X.C322881VLi
    public RectF getPhotoDisplayRect() {
        C1VLU c1vlu = this.LLLLIIL;
        if (c1vlu == null) {
            return null;
        }
        c1vlu.LIZJ();
        return c1vlu.LJ(c1vlu.LLJLILLLLZIIL);
    }

    @Override // X.C322881VLi, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.translate(0.0f, this.LLLLIIIILLL);
        super.onDraw(canvas);
    }

    public final void setAttacher(C1VLU c1vlu) {
        Matrix matrix;
        this.LLLLIIL = c1vlu;
        if (c1vlu == null || (matrix = c1vlu.LLJLILLLLZIIL) == null) {
            return;
        }
        matrix.getValues(this.LLLLIL);
        this.LLLLIIIILLL = this.LLLLIL[5];
    }

    public final void setCanDrag(boolean z) {
        this.LLLLILI = z;
    }

    public final void setCanvasHeight(int i) {
        this.LLLLIILL = i;
    }

    public final void setCanvasWidth(int i) {
        this.LLLLIILLL = i;
    }

    public final void setOurCircleColor(int i) {
        setOuterCircleColor(i);
    }
}
