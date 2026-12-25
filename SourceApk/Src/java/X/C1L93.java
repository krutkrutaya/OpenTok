package X;

import Y.ALAdapterS18S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L93 extends TuxTextView {
    public static final PathInterpolator LLLIILIL = new PathInterpolator(0.22f, 1.0f, 0.36f, 1.0f);
    public ValueAnimator LLLFZ;
    public boolean LLLI;
    public float LLLII;
    public boolean LLLIIII;
    public char[] LLLIIIIL;
    public char[] LLLIIIL;
    public boolean[] LLLIIL;

    public C1L93(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100562);
        this.LLLII = 1.0f;
        this.LLLIIII = true;
        this.LLLIIIIL = new char[0];
        this.LLLIIIL = new char[0];
        this.LLLIIL = new boolean[0];
    }

    public static boolean LJJLI(String str) {
        int type;
        byte directionality;
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isSurrogate(cCharAt) || (type = Character.getType(cCharAt)) == 6 || type == 7 || type == 8 || (directionality = Character.getDirectionality(cCharAt)) == 1 || directionality == 2 || directionality == 16 || directionality == 17) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ() {
        ValueAnimator valueAnimator = this.LLLFZ;
        this.LLLFZ = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.LLLI) {
            this.LLLI = false;
            this.LLLII = 1.0f;
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJILLIZJL(CharSequence charSequence, boolean z) {
        String string;
        String string2 = charSequence.toString();
        CharSequence text = getText();
        if (text == null || (string = text.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (this.LLLI && Intrinsics.LJI(string, string2)) {
            return;
        }
        if (z) {
            boolean z2 = false;
            if (string.length() != 0 && !Intrinsics.LJI(string, string2) && isAttachedToWindow() && isShown()) {
                ValueAnimator valueAnimator = this.LLLFZ;
                this.LLLFZ = null;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                char[] charArray = string.toCharArray();
                char[] charArray2 = string2.toCharArray();
                boolean[] zArr = new boolean[charArray2.length];
                int length = charArray2.length - charArray.length;
                int length2 = charArray2.length;
                boolean z3 = false;
                for (int i = 0; i < length2; i++) {
                    int i2 = i - length;
                    boolean z4 = i2 < 0 || i2 >= charArray.length || charArray[i2] != charArray2[i];
                    zArr[i] = z4;
                    if (z4) {
                        z3 = true;
                    }
                }
                setText(string2);
                if (!z3) {
                    this.LLLI = false;
                    this.LLLII = 1.0f;
                    return;
                }
                this.LLLIIIIL = charArray;
                this.LLLIIIL = charArray2;
                this.LLLIIL = zArr;
                if (LJJLI(string) && LJJLI(string2)) {
                    z2 = true;
                }
                this.LLLIIII = z2;
                this.LLLI = true;
                this.LLLII = 0.0f;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(450L);
                valueAnimatorOfFloat.setInterpolator(LLLIILIL);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 114));
                valueAnimatorOfFloat.addListener(new ALAdapterS18S0100000_36_I1(this, 75));
                this.LLLFZ = valueAnimatorOfFloat;
                valueAnimatorOfFloat.start();
                return;
            }
        }
        LJJLIIIIJ();
        if (Intrinsics.LJI(string, string2)) {
            return;
        }
        setText(string2);
    }

    public final void onDetachedFromWindow() {
        LJJLIIIIJ();
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        Layout layout = getLayout();
        Canvas canvas2 = canvas;
        if (this.LLLI && layout != null && layout.getLineCount() != 0) {
            int i = 0;
            if (layout.getEllipsisCount(0) <= 0 && this.LLLIIIL.length != 0) {
                TextPaint paint = getPaint();
                paint.setColor(getCurrentTextColor());
                paint.drawableState = getDrawableState();
                Integer numValueOf = Integer.valueOf(getBaseline());
                float fIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : getCompoundPaddingTop() + layout.getLineBaseline(0);
                Paint.FontMetrics fontMetrics = paint.getFontMetrics();
                int iFloor = (int) Math.floor(fontMetrics.ascent + fIntValue);
                int paddingTop = getPaddingTop();
                if (iFloor < paddingTop) {
                    iFloor = paddingTop;
                }
                int iCeil = (int) Math.ceil(fontMetrics.descent + fIntValue);
                int height = getHeight() - getPaddingBottom();
                if (iCeil > height) {
                    iCeil = height;
                }
                int i2 = iCeil - iFloor;
                if (i2 <= 0) {
                    super/*android.widget.TextView*/.onDraw(canvas2);
                    return;
                }
                float compoundPaddingLeft = getCompoundPaddingLeft() + layout.getLineLeft(0);
                float f = i2;
                float f2 = this.LLLII;
                float f3 = (-f2) * f;
                float f4 = (1.0f - f2) * f;
                int iSave = canvas2.save();
                canvas2.clipRect(getCompoundPaddingLeft(), iFloor, getWidth() - getCompoundPaddingRight(), iCeil);
                if (!this.LLLIIII || layout.getParagraphDirection(0) == -1) {
                    char[] cArr = this.LLLIIIL;
                    float fMeasureText = paint.measureText(cArr, 0, cArr.length);
                    char[] cArr2 = this.LLLIIIIL;
                    float fMeasureText2 = compoundPaddingLeft + ((fMeasureText - paint.measureText(cArr2, 0, cArr2.length)) / 2.0f);
                    char[] cArr3 = this.LLLIIIIL;
                    canvas2.drawText(cArr3, 0, cArr3.length, fMeasureText2, fIntValue + f3, paint);
                    char[] cArr4 = this.LLLIIIL;
                    canvas2.drawText(cArr4, 0, cArr4.length, compoundPaddingLeft, fIntValue + f4, paint);
                } else {
                    char[] cArr5 = this.LLLIIIL;
                    int length = cArr5.length - this.LLLIIIIL.length;
                    int length2 = cArr5.length;
                    int i3 = 0;
                    while (i3 < length2) {
                        float fMeasureText3 = compoundPaddingLeft + paint.measureText(this.LLLIIIL, i, i3);
                        if (this.LLLIIL[i3]) {
                            int i4 = i3 - length;
                            if (i4 >= 0 && i4 < this.LLLIIIIL.length) {
                                canvas2.drawText(this.LLLIIIIL, i4, 1, fMeasureText3 + ((paint.measureText(this.LLLIIIL, i3, 1) - paint.measureText(this.LLLIIIIL, i4, 1)) / 2.0f), fIntValue + f3, paint);
                            }
                            canvas2 = canvas2;
                            canvas2.drawText(this.LLLIIIL, i3, 1, fMeasureText3, fIntValue + f4, paint);
                        } else {
                            canvas2 = canvas2;
                            canvas2.drawText(this.LLLIIIL, i3, 1, fMeasureText3, fIntValue, paint);
                        }
                        i3++;
                        i = 0;
                    }
                }
                canvas2.restoreToCount(iSave);
                return;
            }
        }
        super/*android.widget.TextView*/.onDraw(canvas2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.widget.TextView*/.onVisibilityChanged(view, i);
        if (isShown() || !this.LLLI) {
            return;
        }
        LJJLIIIIJ();
    }
}
