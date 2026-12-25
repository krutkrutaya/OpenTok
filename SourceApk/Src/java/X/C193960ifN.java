package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveExposureOptSetting;

/* renamed from: X.0ifN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193960ifN extends 005S {
    /* JADX WARN: Multi-variable type inference failed */
    public C193960ifN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setProgress(1000);
        setProgress(500);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(int i) {
        setProgress(getProgress() + i);
        if (LiveExposureOptSetting.INSTANCE.enable()) {
            C193670ieu.LIZ = getProgress();
            C193670ieu.LIZJ = true;
            C193670ieu.LIZIZ = true;
        }
        super/*android.widget.SeekBar*/.onSizeChanged(getHeight(), getWidth(), 0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        canvas.rotate(-90.0f);
        canvas.translate(-getHeight(), 0.0f);
        super.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.SeekBar*/.onMeasure(i2, i);
        setMeasuredDimension(getMeasuredHeight(), getMeasuredWidth());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.SeekBar*/.onSizeChanged(i2, i, i4, i3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setInitValue(int i) {
        setProgress(i);
        if (LiveExposureOptSetting.INSTANCE.enable()) {
            C193670ieu.LIZ = i;
            C193670ieu.LIZJ = true;
            C193670ieu.LIZIZ = false;
        }
        super/*android.widget.SeekBar*/.onSizeChanged(getHeight(), getWidth(), 0, 0);
    }
}
