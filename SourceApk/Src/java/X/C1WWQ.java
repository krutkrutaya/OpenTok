package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WWQ extends ConstraintLayout implements C1WWS {
    public final C1WWT LL;

    public C1WWQ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.0Pao] */
    public C1WWQ(Context context, AttributeSet attributeSet, int i) {
        View view;
        super(context, attributeSet, i);
        C1WWT c1wwt = new C1WWT(this);
        this.LL = c1wwt;
        C1WWR c1wwr = c1wwt.LIZ;
        c1wwr.getClass();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ttlive_RoundCornerView, i, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ttlive_RoundCornerView_ttlive_allRadius, 0);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ttlive_RoundCornerView_ttlive_leftTopRadius, dimensionPixelSize);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ttlive_RoundCornerView_ttlive_leftBottomRadius, dimensionPixelSize);
        int dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ttlive_RoundCornerView_ttlive_rightTopRadius, dimensionPixelSize);
        int dimensionPixelSize5 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ttlive_RoundCornerView_ttlive_rightBottomRadius, dimensionPixelSize);
        c1wwr.LIZIZ = dimensionPixelSize2;
        c1wwr.LIZJ = dimensionPixelSize3;
        c1wwr.LIZLLL = dimensionPixelSize4;
        c1wwr.LJ = dimensionPixelSize5;
        float[] fArr = c1wwr.LJI;
        float f = dimensionPixelSize2;
        fArr[0] = f;
        fArr[1] = f;
        float f2 = dimensionPixelSize4;
        fArr[2] = f2;
        fArr[3] = f2;
        float f3 = dimensionPixelSize5;
        fArr[4] = f3;
        fArr[5] = f3;
        float f4 = dimensionPixelSize3;
        fArr[6] = f4;
        fArr[7] = f4;
        if (dimensionPixelSize3 > 0 || dimensionPixelSize2 > 0 || dimensionPixelSize4 > 0 || dimensionPixelSize5 > 0) {
            Object obj = c1wwr.LIZ;
            if ((obj instanceof ViewGroup) && (view = (View) obj) != null) {
                view.setWillNotDraw(false);
            }
        }
        if (c1wwr.LIZ()) {
            C1WWS c1wws = c1wwr.LIZ;
            final float f5 = c1wwr.LJI[0];
            c1wws.LJJIIJZLJL(new ViewOutlineProvider() { // from class: X.0Pao
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view2, Outline outline) {
                    outline.setRoundRect(new Rect(0, 0, view2.getWidth(), view2.getHeight()), f5);
                }
            });
        }
        c1wwr.LIZ.u();
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1WWS
    public final void LJJIIJZLJL(C65660Pao c65660Pao) {
        setOutlineProvider(c65660Pao);
        setClipToOutline(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1WWS
    public final void LJJIIZI(Canvas canvas) {
        super/*android.view.ViewGroup*/.draw(canvas);
    }

    public final void draw(Canvas canvas) {
        C1WWR c1wwr = this.LL.LIZ;
        if (canvas == null) {
            c1wwr.getClass();
            return;
        }
        if (c1wwr.LIZIZ == 0 && c1wwr.LIZLLL == 0 && c1wwr.LIZJ == 0 && c1wwr.LJ == 0) {
            c1wwr.LIZ.LJJIIZI(canvas);
            return;
        }
        if (c1wwr.LIZ()) {
            c1wwr.LIZ.LJJIIZI(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(c1wwr.LJFF, c1wwr.LJIIIIZZ);
        c1wwr.LJII.reset();
        c1wwr.LJII.addRoundRect(c1wwr.LJFF, c1wwr.LJI, Path.Direction.CW);
        canvas.drawPath(c1wwr.LJII, c1wwr.LJIIIIZZ);
        c1wwr.LJIIIIZZ.setXfermode(c1wwr.LJIIIZ);
        canvas.saveLayer(c1wwr.LJFF, c1wwr.LJIIIIZZ);
        c1wwr.LIZ.LJJIIZI(canvas);
        c1wwr.LJIIIIZZ.setXfermode(null);
        c1wwr.LJIIIIZZ.setColorFilter(null);
        canvas.restoreToCount(iSaveLayer);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        C1WWT c1wwt = this.LL;
        int width = getWidth();
        int height = getHeight();
        C1WWR c1wwr = c1wwt.LIZ;
        if ((c1wwr.LIZIZ == 0 && c1wwr.LIZLLL == 0 && c1wwr.LJ == 0 && c1wwr.LIZJ == 0) || width == 0 || height == 0) {
            return;
        }
        c1wwr.LJFF.set(0.0f, 0.0f, width, height);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1WWS
    public final void u() {
        invalidate();
    }
}
