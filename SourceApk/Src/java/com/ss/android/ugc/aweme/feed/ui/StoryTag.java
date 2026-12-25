package com.ss.android.ugc.aweme.feed.ui;

import X.04BV;
import X.0EDz;
import X.C607408mk;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class StoryTag extends LinearLayout {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int[] LLJJIJIL;
    public final float[] LLJJJ;
    public final Paint LLJJJIL;
    public final RectF LLJJJJ;
    public float LLJJJJJIL;
    public LinearGradient LLJJJJLIIL;
    public int[] LLJJL;
    public float[] LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public boolean LLJLIL;

    public StoryTag(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StoryTag(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        int i2 = 0;
        this.LL = ColorProtector.parseColor("#10B7FF");
        this.LLJJIJI = ColorProtector.parseColor("#20D5EC");
        this.LLJJIJIIJIL = ColorProtector.parseColor("#17E9B6");
        int[] iArr = new int[3];
        int i3 = 0;
        loop0: while (true) {
            int i4 = this.LL;
            while (true) {
                iArr[i3] = i4;
                i3++;
                if (i3 >= 3) {
                    break loop0;
                } else {
                    i4 = i3 != 0 ? i3 != 1 ? i3 != 2 ? 0 : this.LLJJIJIIJIL : this.LLJJIJI : i4;
                }
            }
        }
        this.LLJJIJIL = iArr;
        float[] fArr = new float[3];
        while (true) {
            float f = 0.0f;
            while (true) {
                fArr[i2] = f;
                i2++;
                if (i2 >= 3) {
                    this.LLJJJ = fArr;
                    Paint paint = new Paint();
                    paint.setAntiAlias(true);
                    paint.setStrokeCap(Paint.Cap.ROUND);
                    paint.setStyle(Paint.Style.STROKE);
                    this.LLJJJIL = paint;
                    this.LLJJJJ = new RectF();
                    this.LLJJJJJIL = 04BV.LIZIZ(4);
                    return;
                }
                if (i2 == 0) {
                    break;
                } else if (i2 != 1) {
                    f = i2 == 2 ? 1.0f : 0.5f;
                }
            }
        }
    }

    private final LinearGradient getInnerShader() {
        float width = getWidth();
        float height = getHeight();
        int[] iArr = this.LLJJL;
        if (iArr == null) {
            iArr = this.LLJJIJIL;
        }
        float[] fArr = this.LLJJLIIIJLLLLLLLZ;
        if (fArr == null) {
            fArr = this.LLJJJ;
        }
        return new LinearGradient(0.0f, 0.0f, width, height, iArr, fArr, Shader.TileMode.CLAMP);
    }

    public final Integer getColor() {
        return this.LLJL;
    }

    public final Paint getPaint() {
        return this.LLJJJIL;
    }

    public final float[] getPositionColorList() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final float getRadius() {
        return this.LLJJJJJIL;
    }

    public final int[] getShaderColorList() {
        return this.LLJJL;
    }

    public final boolean getUseColor() {
        return this.LLJLIL;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LLJJJIL.setStyle(Paint.Style.FILL);
        Integer num = this.LLJL;
        if (this.LLJLIL && num != null) {
            this.LLJJJIL.setColor(num.intValue());
            RectF rectF = this.LLJJJJ;
            float f = this.LLJJJJJIL;
            canvas.drawRoundRect(rectF, f, f, this.LLJJJIL);
            return;
        }
        if (!C607408mk.LIZ() || 0EDz.LIZIZ) {
            this.LLJJJIL.setShader(this.LLJJJJLIIL);
            this.LLJJJIL.setColor(-16777216);
            RectF rectF2 = this.LLJJJJ;
            float f2 = this.LLJJJJJIL;
            canvas.drawRoundRect(rectF2, f2, f2, this.LLJJJIL);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        RectF rectF = this.LLJJJJ;
        rectF.left = 0.0f;
        rectF.top = 0.0f;
        rectF.right = i;
        rectF.bottom = i2;
        this.LLJJJJLIIL = getInnerShader();
    }

    public final void setColor(Integer num) {
        this.LLJL = num;
    }

    public final void setPositionColorList(float[] fArr) {
        this.LLJJLIIIJLLLLLLLZ = fArr;
    }

    public final void setRadius(float f) {
        this.LLJJJJJIL = f;
        invalidate();
    }

    public final void setShaderColorList(int[] iArr) {
        this.LLJJL = iArr;
    }

    public final void setUseColor(boolean z) {
        this.LLJLIL = z;
    }
}
