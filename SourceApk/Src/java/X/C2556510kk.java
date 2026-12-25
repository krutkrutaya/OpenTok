package X;

import android.graphics.RectF;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.10kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2556510kk {
    public final TextView LIZ;
    public boolean LIZIZ;
    public TextPaint LJI;
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public final RectF LJ = new RectF();
    public int[] LJFF = new int[0];
    public final 05RU LJII = new 05RU();

    static {
        new ConcurrentHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2556510kk(C2557310ks c2557310ks) {
        this.LIZ = c2557310ks;
    }

    public final void LIZ(int i) {
        Method methodLIZ;
        if (this.LIZIZ) {
            if (this.LIZ.getMeasuredHeight() <= 0 || this.LIZ.getMeasuredWidth() <= 0) {
                return;
            }
            TextView textView = this.LIZ;
            Object obj = Boolean.FALSE;
            try {
                methodLIZ = C2557010kp.LIZ("getHorizontallyScrolling");
            } catch (Exception unused) {
            }
            Object objD0 = methodLIZ != null ? 03Ir.d0(methodLIZ, textView, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLYra1T4ppUjFGv2WeAx8m18uqd8R0x/UY7+no5AdMQw7gMDQpeD2o3fc4kd3vwphTiHv0LJQ/SfKKX/BLt+npG9H4OV03rkBU52P0RaEfsq5rX4HH2UFzjTCxZdfpXe7VbTJ42PN8LLRcgaz2uUNElsfaIhwSvTBNHDNjXBiDur0MTDcTlfe5VnrKCyV1+rbPNa4+1GZ1CTF81SjQmQ=", (String[]) null)) : obj;
            if (objD0 != null) {
                obj = objD0;
            }
            int measuredWidth = ((Boolean) obj).booleanValue() ? 1048576 : (this.LIZ.getMeasuredWidth() - this.LIZ.getTotalPaddingLeft()) - this.LIZ.getTotalPaddingRight();
            int height = (this.LIZ.getHeight() - this.LIZ.getCompoundPaddingBottom()) - this.LIZ.getCompoundPaddingTop();
            if (measuredWidth <= 0 || height <= 0) {
                return;
            }
            synchronized (this.LJ) {
                this.LJ.setEmpty();
                RectF rectF = this.LJ;
                rectF.right = measuredWidth;
                rectF.bottom = height;
                float fLIZIZ = LIZIZ(rectF, i);
                if (fLIZIZ != this.LIZ.getTextSize()) {
                    LIZJ(fLIZIZ);
                }
            }
        }
        this.LIZIZ = true;
    }

    public final int LIZIZ(RectF rectF, int i) {
        CharSequence transformation;
        if (i == 3 && this.LJII.LIZIZ(rectF.right, this.LIZJ, this.LIZLLL, this.LIZ)) {
            return this.LJII.LJIILJJIL;
        }
        int length = this.LJFF.length;
        if (length == 0) {
            "No available text sizes to choose from.".toString();
            throw new IllegalStateException("No available text sizes to choose from.");
        }
        int i2 = length - 1;
        int i3 = 1;
        int i4 = 0;
        while (i3 <= i2) {
            int i5 = (i3 + i2) / 2;
            int i6 = this.LJFF[i5];
            CharSequence text = this.LIZ.getText();
            TransformationMethod transformationMethod = this.LIZ.getTransformationMethod();
            if (transformationMethod != null && (transformation = transformationMethod.getTransformation(text, this.LIZ)) != null) {
                text = transformation;
            }
            int maxLines = this.LIZ.getMaxLines();
            TextPaint textPaint = this.LJI;
            if (textPaint == null) {
                textPaint = new TextPaint();
            }
            this.LJI = textPaint;
            StaticLayout staticLayoutLIZLLL = 0BIV.LIZLLL(this.LIZ, text, textPaint, 05Bb.LIZJ(rectF.right), Float.valueOf(i6), true);
            if (maxLines == -1 || (staticLayoutLIZLLL.getLineCount() <= maxLines && staticLayoutLIZLLL.getLineEnd(staticLayoutLIZLLL.getLineCount() - 1) == text.length())) {
                i4 = i3;
                i3 = i5 + 1;
            } else {
                i4 = i5 - 1;
                i2 = i4;
            }
        }
        this.LJII.LIZ(this.LJFF[i4], rectF.right, this.LIZJ, this.LIZLLL, this.LIZ);
        return this.LJFF[i4];
    }

    public final void LIZJ(float f) {
        if (f != this.LIZ.getPaint().getTextSize()) {
            this.LIZ.getPaint().setTextSize(f);
            boolean zIsInLayout = this.LIZ.isInLayout();
            if (this.LIZ.getLayout() != null) {
                this.LIZIZ = false;
                try {
                    Method methodLIZ = C2557010kp.LIZ("nullLayouts");
                    if (methodLIZ != null) {
                        03Ir.d0(methodLIZ, this.LIZ, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLYra1T4ppUjFGv2WeAx5i1giiN8b4D5wh6IeaQ63fK9sCUfO5CNEF8CTFpRXTdKJ", (String[]) null));
                    }
                } catch (Exception unused) {
                }
                if (zIsInLayout) {
                    this.LIZ.forceLayout();
                } else {
                    this.LIZ.requestLayout();
                }
                this.LIZ.invalidate();
            }
        }
    }
}
