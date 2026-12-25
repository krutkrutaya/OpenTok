package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C199430cf1 extends FrameLayout {
    public Paint LL;
    public Paint LLJJIJI;
    public Paint LLJJIJIIJIL;
    public Paint LLJJIJIL;
    public int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public final int[] LLJLLIL;
    public final float[] LLJLLL;

    public C199430cf1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = 1;
        this.LLJJJJ = 2;
        this.LLJJJJJIL = 4;
        this.LLJJJJLIIL = 8;
        this.LLJJL = -1.0f;
        this.LLJJLIIIJLLLLLLLZ = -1.0f;
        this.LLJL = -1.0f;
        this.LLJLIL = -1.0f;
        this.LLJLLIL = new int[]{-1, 0};
        this.LLJLLL = new float[]{0.0f, 1.0f};
        this.LLJJIJIIJIL = LIZ();
        this.LLJJIJIL = LIZ();
        this.LL = LIZ();
        this.LLJJIJI = LIZ();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.StyleEdgeTransparentView);
        this.LLJJJ = typedArrayObtainStyledAttributes.getInt(R$styleable.StyleEdgeTransparentView_style_edge_position, 0);
        float dimension = typedArrayObtainStyledAttributes.getDimension(R$styleable.StyleEdgeTransparentView_style_edge_width, 0CE7.LIZIZ(20.0f, getContext()));
        this.LLJLIL = dimension;
        this.LLJL = dimension;
        this.LLJJLIIIJLLLLLLLZ = dimension;
        this.LLJJL = dimension;
        typedArrayObtainStyledAttributes.recycle();
    }

    public static Paint LIZ() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        return paint;
    }

    public final void LIZIZ() {
        this.LLJJIJIIJIL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJJL, this.LLJLLIL, this.LLJLLL, Shader.TileMode.CLAMP));
        this.LLJJIJIL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJJLIIIJLLLLLLLZ, this.LLJLLIL, this.LLJLLL, Shader.TileMode.CLAMP));
        this.LL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJL, this.LLJLLIL, this.LLJLLL, Shader.TileMode.CLAMP));
        this.LLJJIJI.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJLIL, this.LLJLLIL, this.LLJLLL, Shader.TileMode.CLAMP));
    }

    public final void LIZJ(float f, float f2, float f3, float f4) {
        this.LLJL = f;
        this.LLJJL = f2;
        this.LLJLIL = f3;
        this.LLJJLIIIJLLLLLLLZ = f4;
        LIZIZ();
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int i;
        int i2;
        int i3;
        int i4;
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        boolean zDrawChild = super.drawChild(canvas, view, j);
        float f = this.LLJJL;
        if (f > 0.0f && ((i4 = this.LLJJJ) == 0 || (i4 & this.LLJJJIL) != 0)) {
            canvas.drawRect(0.0f, -3.0f, this.LLJLILLLLZIIL, f, this.LLJJIJIIJIL);
        }
        if (this.LLJJLIIIJLLLLLLLZ > 0.0f && ((i3 = this.LLJJJ) == 0 || (i3 & this.LLJJJJ) != 0)) {
            int iSave = canvas.save();
            canvas.rotate(180.0f, this.LLJLILLLLZIIL / 2, this.LLJLL / 2);
            canvas.drawRect(0.0f, -3.0f, this.LLJLILLLLZIIL, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL);
            canvas.restoreToCount(iSave);
        }
        int i5 = (this.LLJLL - this.LLJLILLLLZIIL) / 2;
        if (this.LLJLIL > 0.0f && ((i2 = this.LLJJJ) == 0 || (i2 & this.LLJJJJJIL) != 0)) {
            int iSave2 = canvas.save();
            canvas.rotate(90.0f, this.LLJLILLLLZIIL / 2, this.LLJLL / 2);
            canvas.translate(0.0f, i5);
            canvas.drawRect(-i5, -3.0f, this.LLJLILLLLZIIL + i5, this.LLJLIL, this.LLJJIJI);
            canvas.restoreToCount(iSave2);
        }
        if (this.LLJL > 0.0f && ((i = this.LLJJJ) == 0 || (i & this.LLJJJJLIIL) != 0)) {
            int iSave3 = canvas.save();
            canvas.rotate(270.0f, this.LLJLILLLLZIIL / 2, this.LLJLL / 2);
            canvas.translate(0.0f, i5);
            canvas.drawRect(-i5, -3.0f, this.LLJLILLLLZIIL + i5, this.LLJL, this.LL);
            canvas.restoreToCount(iSave3);
        }
        canvas.restoreToCount(iSaveLayer);
        return zDrawChild;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZIZ();
        this.LLJLILLLLZIIL = getWidth();
        this.LLJLL = getHeight();
    }

    public void setDrawSize(float f) {
        LIZJ(f, f, f, f);
    }
}
