package com.ss.android.ugc.aweme.views;

import X.060E;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TransEdgeView extends FrameLayout {
    public final int[] LL;
    public final float[] LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final Paint LLJJJJ;

    public TransEdgeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new int[]{-1, 0};
        this.LLJJIJI = new float[]{0.0f, 1.0f};
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.TransEdgeView);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getInt(R$styleable.TransEdgeView_edge_position, 0);
        if (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1) {
            if ((this.LLJJJIL & 16) != 0) {
                this.LLJJJIL = 4;
            }
            if ((this.LLJJJIL & 32) != 0) {
                this.LLJJJIL = 16;
            }
        } else {
            if ((this.LLJJJIL & 16) != 0) {
                this.LLJJJIL = 8;
            }
            if ((this.LLJJJIL & 32) != 0) {
                this.LLJJJIL = 4;
            }
        }
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getDimension(R$styleable.TransEdgeView_edge_width, 060E.LIZJ(20.0f, getContext()));
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint(1);
        this.LLJJJJ = paint;
        paint.setStyle(Paint.Style.FILL);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null, 31);
        boolean zDrawChild = super.drawChild(canvas, view, j);
        int i = this.LLJJJIL;
        if (i == 0 || (i & 1) != 0) {
            canvas.drawRect(0.0f, -3.0f, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJJ);
        }
        int i2 = this.LLJJJIL;
        if (i2 == 0 || (i2 & 2) != 0) {
            int iSave = canvas.save();
            canvas.rotate(180.0f, this.LLJJIJIL / 2, this.LLJJJ / 2);
            canvas.drawRect(0.0f, -3.0f, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJJ);
            canvas.restoreToCount(iSave);
        }
        int i3 = (this.LLJJJ - this.LLJJIJIL) / 2;
        int i4 = this.LLJJJIL;
        if (i4 == 0 || (i4 & 4) != 0) {
            int iSave2 = canvas.save();
            canvas.rotate(90.0f, this.LLJJIJIL / 2, this.LLJJJ / 2);
            canvas.translate(0.0f, i3);
            canvas.drawRect(-i3, -3.0f, this.LLJJIJIL + i3, this.LLJJIJIIJIL, this.LLJJJJ);
            canvas.restoreToCount(iSave2);
        }
        int i5 = this.LLJJJIL;
        if (i5 == 0 || (i5 & 8) != 0) {
            int iSave3 = canvas.save();
            canvas.rotate(270.0f, this.LLJJIJIL / 2, this.LLJJJ / 2);
            canvas.translate(0.0f, i3);
            canvas.drawRect(-i3, -3.0f, this.LLJJIJIL + i3, this.LLJJIJIIJIL, this.LLJJJJ);
            canvas.restoreToCount(iSave3);
        }
        canvas.restoreToCount(iSaveLayer);
        return zDrawChild;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJJ.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJJIJIIJIL, this.LL, this.LLJJIJI, Shader.TileMode.CLAMP));
        this.LLJJIJIL = getWidth();
        this.LLJJJ = getHeight();
    }

    public final void setDrawSize(float f) {
        this.LLJJIJIIJIL = f;
        invalidate();
    }
}
