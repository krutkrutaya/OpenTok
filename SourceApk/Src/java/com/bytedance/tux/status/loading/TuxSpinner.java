package com.bytedance.tux.status.loading;

import X.02y4;
import X.06im;
import X.0FcG;
import X.0J95;
import X.0J99;
import X.0J9C;
import X.0J9F;
import X.0Jtc;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Looper;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TuxSpinner extends AppCompatImageView {
    public 0J95 LL;
    public final 0J9F LLJJIJI;

    public TuxSpinner(Context context) {
        this(context, null, 6, 0);
    }

    public TuxSpinner(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public TuxSpinner(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxSpinner, i, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxSpinner_tux_icon, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSpinner_tux_tintColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        0J95 r0 = new 0J95(context, resourceId);
        this.LL = r0;
        r0.LJFF(color);
        setImageDrawable(this.LL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("spinner#");
        sbLIZ.append(context);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI = new 0J9F(new 0J99(), new 0J9C(this));
    }

    public /* synthetic */ TuxSpinner(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100549 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        if ((!((Boolean) 0Jtc.LIZ.getValue()).booleanValue() || isAttachedToWindow()) && Looper.myLooper() != null) {
            0J9F r1 = this.LLJJIJI;
            if (r1.LIZ) {
                return;
            }
            r1.LIZ = true;
            r1.LIZIZ.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(int i, int i2) {
        0J95 r1 = new 0J95(getContext(), i);
        this.LL = r1;
        r1.LJFF(i2);
        setImageDrawable(this.LL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.ImageView*/.onAttachedToWindow();
        if (getVisibility() == 0) {
            LIZ();
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (Looper.myLooper() != null) {
            0J9F r1 = this.LLJJIJI;
            if (r1.LIZ) {
                r1.LIZ = false;
                r1.LIZIZ.cancel();
            }
        }
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        super/*android.widget.ImageView*/.setVisibility(i);
        if (getVisibility() == 0) {
            LIZ();
            return;
        }
        if (Looper.myLooper() != null) {
            0J9F r1 = this.LLJJIJI;
            if (r1.LIZ) {
                r1.LIZ = false;
                r1.LIZIZ.cancel();
            }
        }
    }
}
