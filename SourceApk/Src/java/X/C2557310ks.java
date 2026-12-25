package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2557310ks extends C2560210lL implements InterfaceC2557910ky {
    public static final Object LLLIL = new Object();
    public int LLLFZ;
    public final int LLLI;
    public int LLLII;
    public boolean LLLIIII;
    public final 02zH LLLIIIIL;
    public boolean LLLIIIL;
    public String LLLIIL;
    public boolean LLLIILIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2557310ks(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100562);
        this.LLLI = -1;
        this.LLLII = -1;
        this.LLLIIIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 531));
        this.LLLIIL = "";
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextView, 2131100562, 0);
        this.LLLII = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextView_tux_minTextSize, -1);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextView_tux_font, 0);
        typedArrayObtainStyledAttributes.recycle();
        if (Build.VERSION.SDK_INT >= 28) {
            setFallbackLineSpacing(false);
        }
        setTuxFont(i);
    }

    private final C2556510kk getAutoSizeHelper() {
        return (C2556510kk) this.LLLIIIIL.getValue();
    }

    private final void setMinTextSize(float f) {
        setMinTextSizePx(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f))));
    }

    private final void setMinTextSizePx(int i) {
        this.LLLII = i;
        LJJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJZ(CharSequence charSequence, String str) {
        Float f;
        this.LLLIIL = str;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        if (spannableStringBuilder.length() > 0) {
            try {
                spannableStringBuilder.setSpan(LLLIL, 0, spannableStringBuilder.length(), 18);
            } catch (Throwable unused) {
            }
        }
        if (C2557610kv.LIZ() >= 1) {
            Map map = 0NVy.LIZ;
            float textSize = getTextSize();
            0nJl r0 = 0NVy.LIZ(this.LLLIIL);
            if (r0 != null && (f = r0.LIZIZ) != null) {
                Integer numValueOf = Integer.valueOf(05Bb.LIZJ(textSize * f.floatValue()));
                if (numValueOf.intValue() > 0) {
                    setSpanLineHeight(numValueOf.intValue());
                    setText(spannableStringBuilder);
                    setLetterSpacing(0.0f);
                    return;
                }
            }
        }
        setText(spannableStringBuilder);
        if (Build.VERSION.SDK_INT >= 28) {
            setLineHeight(05Bb.LIZJ(04BV.LIZIZ(22)));
        } else {
            00Eu.LJI(05Bb.LIZJ(04BV.LIZIZ(22)), this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJL() {
        int i = this.LLLI;
        int i2 = this.LLLII;
        boolean z = true;
        if (1 > i2 || i2 >= i) {
            C2556510kk autoSizeHelper = getAutoSizeHelper();
            autoSizeHelper.LIZJ = -1;
            autoSizeHelper.LIZLLL = -1;
            autoSizeHelper.LJFF = new int[0];
            autoSizeHelper.LIZIZ = false;
            z = false;
        } else {
            C2556510kk autoSizeHelper2 = getAutoSizeHelper();
            int i3 = this.LLLII;
            int i4 = this.LLLI;
            autoSizeHelper2.getClass();
            if (i3 <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Minimum auto-size text size ( ");
                sbLIZ.append(i3);
                sbLIZ.append(" px) is less or equal to (0px)");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            if (i4 <= i3) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Maximum auto-size text size ( ");
                sbLIZ2.append(i4);
                sbLIZ2.append(" px) is less or equal to minimum auto-size text size ( ");
                sbLIZ2.append(i3);
                sbLIZ2.append(" px)");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ2.toString();
                throw new IllegalArgumentException(strLIZIZ2);
            }
            autoSizeHelper2.LIZJ = i3;
            autoSizeHelper2.LIZLLL = i4;
            int i5 = 1;
            while (true) {
                i3++;
                if (i3 > autoSizeHelper2.LIZLLL) {
                    break;
                } else {
                    i5++;
                }
            }
            int[] iArr = new int[i5];
            int i6 = autoSizeHelper2.LIZJ;
            for (int i7 = 0; i7 < i5; i7++) {
                iArr[i7] = i6;
                i6++;
            }
            autoSizeHelper2.LJFF = iArr;
            autoSizeHelper2.LIZIZ = true;
            autoSizeHelper2.LIZ(1);
        }
        this.LLLIIII = z;
        setText(getText());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CharSequence getAccessibilityClassName() {
        return (isClickable() && getMovementMethod() == null && getKeyListener() == null) ? GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName() : super/*android.widget.TextView*/.getAccessibilityClassName();
    }

    public final int getMinTextSize() {
        return this.LLLII;
    }

    public final boolean getScreenAntiBurnEnabled() {
        return false;
    }

    public boolean getShouldBlockSystemSelectionActionMode() {
        return this.LLLIILIL;
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLLIIII) {
            getAutoSizeHelper().LIZ(3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C2560210lL
    public final void onMeasure(int i, int i2) {
        if (this.LLLIIII) {
            getPaint().setTextSize(this.LLLI);
        }
        super.onMeasure(i, i2);
    }

    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        if (this.LLLIIII) {
            getAutoSizeHelper().LIZ(2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0055, code lost:
    
        if (0 == 0) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C2560210lL, X.C2559210lB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            boolean r0 = r7.getShouldBlockSystemSelectionActionMode()
            if (r0 == 0) goto L58
            java.lang.CharSequence r2 = r7.getText()
            r6 = 1
            r5 = 0
            if (r2 == 0) goto L57
            boolean r0 = r2 instanceof android.text.Spanned
            if (r0 == 0) goto L57
            android.text.Layout r4 = r7.getLayout()
            if (r4 == 0) goto L57
            float r3 = r8.getX()
            int r0 = r7.getTotalPaddingLeft()
            float r0 = (float) r0
            float r3 = r3 - r0
            int r0 = r7.getScrollX()
            float r0 = (float) r0
            float r3 = r3 + r0
            float r1 = r8.getY()
            int r0 = r7.getTotalPaddingTop()
            float r0 = (float) r0
            float r1 = r1 - r0
            int r0 = r7.getScrollY()
            float r0 = (float) r0
            float r1 = r1 + r0
            int r0 = (int) r1
            int r0 = r4.getLineForVertical(r0)     // Catch: java.lang.Exception -> L55
            int r1 = X.00fM.V3(r4, r0, r3)     // Catch: java.lang.Exception -> L55
            if (r1 < 0) goto L57
            int r0 = r2.length()
            if (r1 >= r0) goto L57
            android.text.Spanned r2 = (android.text.Spanned) r2
            java.lang.Class<android.text.style.ClickableSpan> r0 = android.text.style.ClickableSpan.class
            java.lang.Object[] r0 = r2.getSpans(r1, r1, r0)
            int r0 = r0.length
            if (r0 != 0) goto L58
            return r6
        L55:
            if (r5 != 0) goto L58
        L57:
            return r6
        L58:
            boolean r0 = super.onTouchEvent(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2557310ks.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setMinTextSize(int i) {
        this.LLLII = i;
    }

    @Override // X.InterfaceC2557910ky
    public void setShouldBlockSystemSelectionActionMode(boolean z) {
        this.LLLIILIL = z;
    }

    public final void setSpanLineHeight(int i) {
        this.LLLFZ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setText(java.lang.CharSequence r13, android.widget.TextView.BufferType r14) {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2557310ks.setText(java.lang.CharSequence, android.widget.TextView$BufferType):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextColorRes(int i) {
        Integer numLIZJ;
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(i, context)) == null) {
            return;
        }
        setTextColor(numLIZJ.intValue());
    }

    public final void setTuxFont(int i) {
        LJJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ActionMode startActionMode(ActionMode.Callback callback) {
        if (getShouldBlockSystemSelectionActionMode()) {
            return null;
        }
        return super/*android.widget.TextView*/.startActionMode(callback);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ActionMode startActionMode(ActionMode.Callback callback, int i) {
        if (getShouldBlockSystemSelectionActionMode()) {
            return null;
        }
        return super/*android.widget.TextView*/.startActionMode(callback, i);
    }
}
