package com.ss.android.ugc.aweme.story.view;

import X.C014204Ct;
import X.C04BV;
import X.C05CD;
import X.C264605Bb;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class Story24hBadgeView extends FrameLayout {
    public final int LL;
    public final int LLJJIJI;

    public static final class b extends View {
        public final float LL;
        public final Paint LLJJIJI;
        public final Path LLJJIJIIJIL;

        public b(Context context) {
            super(context);
            this.LL = C04BV.LIZIZ(4);
            this.LLJJIJI = new Paint(1);
            this.LLJJIJIIJIL = new Path();
            C05CD.LIZJ(this);
            setAlpha(0.2f);
            setWillNotDraw(false);
        }

        @Override // android.view.View
        public final void onDraw(Canvas canvas) {
            float width = getWidth();
            float height = getHeight();
            if (width <= 0.0f || height <= 0.0f || this.LLJJIJI.getShader() == null) {
                return;
            }
            this.LLJJIJIIJIL.reset();
            Path path = this.LLJJIJIIJIL;
            float f = this.LL;
            path.addRoundRect(0.0f, 0.0f, width, height, f, f, Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.LLJJIJIIJIL);
            canvas.drawRect(-width, -height, width * 2.0f, height * 2.0f, this.LLJJIJI);
            canvas.restore();
        }

        @Override // android.view.View
        public final void onSizeChanged(int i, int i2, int i3, int i4) {
            super.onSizeChanged(i, i2, i3, i4);
            if (i <= 0 || i2 <= 0) {
                this.LLJJIJI.setShader(null);
                return;
            }
            Integer numLIZJ = C014204Ct.LIZJ(2131101751, getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16739073;
            Integer numLIZJ2 = C014204Ct.LIZJ(2131101752, getContext());
            int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -14625300;
            Integer numLIZJ3 = C014204Ct.LIZJ(2131101753, getContext());
            float f = i;
            float f2 = f * 2.0f;
            float f3 = i2;
            float f4 = 2.0f * f3 * 0.5f;
            LinearGradient linearGradient = new LinearGradient(f2 * 0.25f, f4, f2 * 0.75f, f4, new int[]{iIntValue, iIntValue2, numLIZJ3 != null ? numLIZJ3.intValue() : -16711773}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
            Matrix matrix = new Matrix();
            matrix.setValues(new float[]{1.0f, -1.0f, 0.5f, 1.0f, 2.56f, -1.28f, 0.0f, 0.0f, 1.0f});
            matrix.postTranslate(f * (-0.5f), f3 * (-0.5f));
            linearGradient.setLocalMatrix(matrix);
            this.LLJJIJI.setShader(linearGradient);
        }
    }

    public Story24hBadgeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public Story24hBadgeView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = C264605Bb.LIZJ(C04BV.LIZIZ(32));
        this.LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        setClickable(false);
        setFocusable(false);
        addView(new b(context), new FrameLayout.LayoutParams(-1, -1));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText("24h");
        tuxTextView.setTuxFont(72);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setGravity(17);
        Integer numLIZJ = C014204Ct.LIZJ(2131101882, context);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(23)), C264605Bb.LIZJ(C04BV.LIZIZ(14)), 16);
        layoutParams.leftMargin = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        layoutParams.rightMargin = C264605Bb.LIZJ(C04BV.LIZIZ(5));
        addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.LL, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLJJIJI, 1073741824));
    }
}
