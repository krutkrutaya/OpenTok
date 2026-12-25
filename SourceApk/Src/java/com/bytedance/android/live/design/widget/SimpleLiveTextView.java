package com.bytedance.android.live.design.widget;

import X.00f0;
import X.00f2;
import X.0159;
import X.015A;
import X.02y4;
import X.05Bb;
import X.06Q7;
import X.06mP;
import X.0H50;
import X.0Rra;
import X.0VT4;
import X.0VT5;
import X.0VT6;
import X.0VT7;
import X.0VT8;
import X.0ViW;
import X.0ViX;
import X.0W5R;
import X.0W5S;
import X.0rqg;
import X.0rvM;
import X.0sS0;
import X.0zY2;
import X.0zY6;
import X.0zY7;
import X.0zY8;
import X.0zY9;
import X.10Tu;
import X.10U9;
import X.1797;
import X.1SpG;
import X.1SpH;
import X.1SpJ;
import X.1SpK;
import X.1SpL;
import X.1SpM;
import X.1dkW;
import X.C0043030i;
import X.C051903Iq;
import X.C052003Ir;
import X.C229851Knh;
import X.C238171L2r;
import X.C684208z8;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.BoringLayout;
import android.text.InputFilter;
import android.text.Layout;
import android.text.Spannable;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.MovementMethod;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewStructure;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import androidx.emoji2.text.f;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SimpleLiveTextView extends C0043030i {
    public static final Field LLLFZ;
    public static final Field LLLI;
    public static final Method LLLII;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public 1SpJ LLJLLL;
    public Layout LLJZ;
    public 1SpG LLJZIJLIL;
    public TextDirectionHeuristic LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;

    static {
        try {
            Field declaredField = TextView.class.getDeclaredField("mLayout");
            declaredField.setAccessible(true);
            LLLFZ = declaredField;
            Field declaredField2 = TextView.class.getDeclaredField("mGravity");
            declaredField2.setAccessible(true);
            LLLI = declaredField2;
            Method declaredMethod = TextView.class.getDeclaredMethod("getLayoutAlignment", new Class[0]);
            declaredMethod.setAccessible(true);
            LLLII = declaredMethod;
        } catch (Throwable th) {
            C684208z8.LIZ.LJIILJJIL().getClass();
            0H50.LIZ("SimpleLiveTextView init reflect failed!", th);
        }
    }

    public SimpleLiveTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public SimpleLiveTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public SimpleLiveTextView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final Layout.Alignment getLayoutAlignment() {
        Layout.Alignment alignment;
        Method method = LLLII;
        Object objD0 = method != null ? C052003Ir.d0(method, this, new Object[0], new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGJ544i2jfYvuGwucSZEQ5jaF1cV5jt6YoUZV/qwldazmXvQmjhtkAYvmFE0rqp3LqXcU6G6CYE4zFBm3EW2egilnJc4yC9vLb8DZRQaC0T3gd1mPRg==", null)) : null;
        return (!(objD0 instanceof Layout.Alignment) || (alignment = (Layout.Alignment) objD0) == null) ? Layout.Alignment.ALIGN_NORMAL : alignment;
    }

    @06mP
    private final void setFont(int i) {
        if (!this.LLJLLIL) {
            throw new UnsupportedOperationException("Not enabled");
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0VT5 r1 = new 0VT5(this);
        if (defaultBuilder.LIZIZ.LJJIFFI != i) {
            defaultBuilder.LIZJ();
            defaultBuilder.LIZ.LIZ(i);
            defaultBuilder.LIZIZ.LJJIFFI = i;
            r1.invoke();
        }
    }

    private final void setLayout(Layout layout) throws IllegalAccessException, IllegalArgumentException {
        this.LLJZ = layout;
        try {
            Field field = LLLFZ;
            if (field != null) {
                field.set(this, layout);
            }
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJJIZ(Layout layout, Layout layout2) {
        if (getLayoutParams().width == -2) {
            requestLayout();
            return;
        }
        if (getLayoutParams().height != -2 && getLayoutParams().height != -1) {
            invalidate();
        } else if (layout.getHeight() == layout2.getHeight()) {
            invalidate();
        } else {
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJL() throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException {
        /*
            r5 = this;
            android.view.ViewGroup$LayoutParams r0 = r5.getLayoutParams()
            if (r0 != 0) goto L7
            return
        L7:
            android.view.ViewGroup$LayoutParams r0 = r5.getLayoutParams()
            int r1 = r0.width
            r0 = -2
            if (r1 != r0) goto L22
            X.1SpG r0 = r5.getDefaultBuilder()
            X.1SpH r2 = r0.LIZIZ
            int r1 = r2.LJFF
            int r0 = r2.LJII
            if (r1 != r0) goto L61
            int r1 = r2.LIZLLL
            int r0 = r2.LJ
            if (r1 != r0) goto L61
        L22:
            int r1 = r5.getRight()
            int r0 = r5.getLeft()
            int r1 = r1 - r0
            int r0 = r5.getCompoundPaddingLeft()
            int r1 = r1 - r0
            int r0 = r5.getCompoundPaddingRight()
            int r1 = r1 - r0
            if (r1 <= 0) goto L61
            android.text.Layout r4 = r5.LLJZ
            if (r4 == 0) goto L64
            int r3 = r4.getWidth()
            android.util.LruCache r0 = X.1SpG.LJIIL
            android.text.BoringLayout$Metrics r2 = X.1SpG.LJIILIIL
            int r1 = r5.getRight()
            int r0 = r5.getLeft()
            int r1 = r1 - r0
            int r0 = r5.getCompoundPaddingLeft()
            int r1 = r1 - r0
            int r0 = r5.getCompoundPaddingRight()
            int r1 = r1 - r0
            r5.LJJLIIJ(r3, r2, r1)
            android.text.Layout r0 = r5.LLJZ
            if (r0 == 0) goto L64
            r5.LJJLIIIJJIZ(r0, r4)
            return
        L61:
            r5.LJJLIL()
        L64:
            r5.requestLayout()
            r5.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.design.widget.SimpleLiveTextView.LJJLIIIJL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJLIIIJLJLI(Context context, AttributeSet attributeSet, boolean z, Map map) {
        Field field = LLLFZ;
        if (field == null || LLLI == null || LLLII == null) {
            1dkW r5 = C684208z8.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SimpleLiveTextView init failed! ");
            sbLIZ.append(field == null);
            sbLIZ.append(' ');
            sbLIZ.append(LLLI == null);
            sbLIZ.append(' ');
            sbLIZ.append(LLLII == null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r5.getClass();
            06Q7.LJ("SimpleLiveTextView", strLIZIZ);
            return false;
        }
        long jNanoTime = map != null ? System.nanoTime() : 0L;
        this.LLJLLIL = true;
        this.LLLF = z;
        this.LLLFF = true;
        this.LLJZIJLIL = new 1SpG();
        this.LLLFFI = true;
        C684208z8.LIZ.getClass();
        LJJJJLL(context, attributeSet, 2131107720);
        1797.LIZ(1797.LIZ(jNanoTime, "live_attr_duration_us", map), "text_attr_duration_us", map);
        setFilters(new InputFilter[0]);
        if (Build.VERSION.SDK_INT >= 26) {
            setImportantForAutofill(2);
        }
        LJJLIIIJLLLLLLLZ(context);
        return true;
    }

    public void LJJLIIIJLLLLLLLZ(Context context) {
    }

    public final void LJJLIIJ(int i, BoringLayout.Metrics metrics, int i2) throws IllegalAccessException, IllegalArgumentException {
        int lineCount;
        if (this.LLL == null) {
            setCurTextDir(getTextDirectionHeuristic());
        }
        1SpG defaultBuilder = getDefaultBuilder();
        Layout.Alignment layoutAlignment = getLayoutAlignment();
        defaultBuilder.getClass();
        Layout layoutLIZ = defaultBuilder.LIZ(i, metrics, i2, layoutAlignment);
        Layout layout = null;
        if (layoutLIZ != null) {
            if (defaultBuilder.LJI && defaultBuilder.LIZIZ.LJIILL == TextUtils.TruncateAt.END && (lineCount = layoutLIZ.getLineCount()) == defaultBuilder.LIZIZ.LIZJ) {
                int i3 = lineCount - 1;
                if (layoutLIZ.getEllipsisCount(i3) > 10) {
                    int lineStart = layoutLIZ.getLineStart(i3) + layoutLIZ.getEllipsisStart(i3);
                    1SpH r3 = defaultBuilder.LIZIZ;
                    if (r3.LIZ != null) {
                        r3.LIZ = layoutLIZ.getText().subSequence(0, lineStart + 2);
                        layoutLIZ = defaultBuilder.LIZ(0, (BoringLayout.Metrics) null, 0, (Layout.Alignment) null);
                    }
                }
            }
            layout = layoutLIZ;
        }
        defaultBuilder.LIZJ = layout;
        setLayout(layout);
    }

    public final void LJJLIL() throws IllegalAccessException, IllegalArgumentException {
        setLayout(null);
        1SpG defaultBuilder = getDefaultBuilder();
        Layout layout = defaultBuilder.LIZJ;
        if ((layout instanceof BoringLayout) && defaultBuilder.LJIIJ == null) {
            defaultBuilder.LJIIJ = (BoringLayout) layout;
        }
        defaultBuilder.LIZJ = null;
        defaultBuilder.LJIIIZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void addExtraDataToAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo, String str, Bundle bundle) {
        try {
            super/*android.widget.TextView*/.addExtraDataToAccessibilityNodeInfo(accessibilityNodeInfo, str, bundle);
        } catch (Throwable th) {
            C684208z8.LIZ.LJIILJJIL().getClass();
            0H50.LIZ("SimpleLiveTextView addExtraDataToAccessibilityNodeInfo error!", th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int computeVerticalScrollRange() {
        Layout layout;
        if (this.LLJLLIL && (layout = this.LLJZ) != null) {
            return layout.getHeight();
        }
        return super/*android.widget.TextView*/.computeVerticalScrollRange();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.LLLFFI && Build.VERSION.SDK_INT >= 26) {
            viewStructure.setAutofillId(getAutofillId());
        }
        viewStructure.setClassName(getAccessibilityClassName().toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.dispatchProvideStructure(viewStructure);
        } else if (viewStructure != null) {
            viewStructure.setClassName(getAccessibilityClassName().toString());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CharSequence getAccessibilityClassName() {
        return this.LLJLLIL ? "com.bytedance.android.live.design.widget.SimpleLiveTextView" : super/*android.widget.TextView*/.getAccessibilityClassName();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getBottomFadingEdgeStrength() {
        if (!this.LLJLLIL) {
            return super/*android.widget.TextView*/.getBottomFadingEdgeStrength();
        }
        Layout layout = this.LLJZ;
        if (layout != null) {
            return getScrollY() < layout.getHeight() - ((getHeight() - getPaddingTop()) - getPaddingBottom()) ? 1.0f : 0.0f;
        }
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getBottomPaddingOffset() {
        if (!this.LLJLLIL) {
            return super/*android.widget.TextView*/.getBottomPaddingOffset();
        }
        float shadowDy = getShadowDy() + getShadowRadius();
        if (0.0f >= shadowDy) {
            shadowDy = 0.0f;
        }
        return (int) shadowDy;
    }

    public final 1SpG getDefaultBuilder() {
        if (!this.LLJLLIL) {
            throw new UnsupportedOperationException("Not enabled");
        }
        1SpG r0 = this.LLJZIJLIL;
        if (r0 != null) {
            return r0;
        }
        throw new UnsupportedOperationException("currentBuilder is null");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TextUtils.TruncateAt getEllipsize() {
        return this.LLJLLIL ? getDefaultBuilder().LIZIZ.LJIILL : super/*android.widget.TextView*/.getEllipsize();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getGravity() {
        return this.LLJLLIL ? getDefaultBuilder().LIZIZ.LJJI : super/*android.widget.TextView*/.getGravity();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean getIncludeFontPadding() {
        return this.LLJLLIL ? getDefaultBuilder().LIZIZ.LJIILJJIL : super/*android.widget.TextView*/.getIncludeFontPadding();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getLeftPaddingOffset() {
        if (!this.LLJLLIL) {
            return super/*android.widget.TextView*/.getLeftPaddingOffset();
        }
        int compoundPaddingLeft = getCompoundPaddingLeft() - getPaddingLeft();
        float shadowDx = getShadowDx() - getShadowRadius();
        if (0.0f <= shadowDx) {
            shadowDx = 0.0f;
        }
        return compoundPaddingLeft + ((int) shadowDx);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getLineHeight() {
        if (!this.LLJLLIL) {
            return super/*android.widget.TextView*/.getLineHeight();
        }
        1SpG defaultBuilder = getDefaultBuilder();
        float fontMetricsInt = defaultBuilder.LIZ.getFontMetricsInt(null);
        1SpH r1 = defaultBuilder.LIZIZ;
        return 05Bb.LIZJ((fontMetricsInt * r1.LJIIL) + r1.LJIILIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getLineSpacingExtra() {
        return this.LLJLLIL ? getDefaultBuilder().LIZIZ.LJIILIIL : super/*android.widget.TextView*/.getLineSpacingExtra();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getLineSpacingMultiplier() {
        return this.LLJLLIL ? getDefaultBuilder().LIZIZ.LJIIL : super/*android.widget.TextView*/.getLineSpacingMultiplier();
    }

    public final int getLinkColor() {
        if (this.LLJLLIL) {
            return ((TextPaint) getDefaultBuilder().LIZ).linkColor;
        }
        throw new UnsupportedOperationException("Not enabled");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getMaxHeight() {
        if (!this.LLJLLIL) {
            return super/*android.widget.TextView*/.getMaxHeight();
        }
        int i = getDefaultBuilder().LIZIZ.LJIIIZ;
        if (i != 2) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getMaxLines() {
        return this.LLJLLIL ? getDefaultBuilder().LIZIZ.LIZJ : super/*android.widget.TextView*/.getMaxLines();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getMaxWidth() {
        return this.LLJLLIL ? getDefaultBuilder().LIZIZ.LIZLLL : super/*android.widget.TextView*/.getMaxWidth();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getMinHeight() {
        if (!this.LLJLLIL) {
            return super/*android.widget.TextView*/.getMinHeight();
        }
        int i = getDefaultBuilder().LIZIZ.LJI;
        if (i != 2) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getMinWidth() {
        return this.LLJLLIL ? getDefaultBuilder().LIZIZ.LJ : super/*android.widget.TextView*/.getMinWidth();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TextPaint getPaint() {
        return this.LLJLLIL ? getDefaultBuilder().LIZ : super/*android.widget.TextView*/.getPaint();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getRightPaddingOffset() {
        if (!this.LLJLLIL) {
            return super/*android.widget.TextView*/.getRightPaddingOffset();
        }
        int i = -(getCompoundPaddingRight() - getPaddingRight());
        float shadowDx = getShadowDx() + getShadowRadius();
        if (0.0f >= shadowDx) {
            shadowDx = 0.0f;
        }
        return i + ((int) shadowDx);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getShadowColor() {
        return this.LLJLLIL ? getDefaultBuilder().LIZIZ.LJJ : super/*android.widget.TextView*/.getShadowColor();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getShadowDx() {
        return this.LLJLLIL ? getDefaultBuilder().LIZIZ.LJIJJ : super/*android.widget.TextView*/.getShadowDx();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getShadowDy() {
        return this.LLJLLIL ? getDefaultBuilder().LIZIZ.LJIJJLI : super/*android.widget.TextView*/.getShadowDy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getShadowRadius() {
        return this.LLJLLIL ? getDefaultBuilder().LIZIZ.LJIL : super/*android.widget.TextView*/.getShadowRadius();
    }

    public final boolean getShouldCacheLayout() {
        if (this.LLJLLIL) {
            return getDefaultBuilder().LJ;
        }
        throw new UnsupportedOperationException("Not enabled");
    }

    public final boolean getShouldWarmText() {
        if (this.LLJLLIL) {
            return getDefaultBuilder().LJFF;
        }
        throw new UnsupportedOperationException("Not enabled");
    }

    public final boolean getSingleLine() {
        if (this.LLJLLIL) {
            return getDefaultBuilder().LIZIZ.LIZIZ;
        }
        throw new UnsupportedOperationException("Not enabled");
    }

    public CharSequence getText() {
        if (!this.LLJLLIL) {
            return super.getText();
        }
        CharSequence charSequence = getDefaultBuilder().LIZIZ.LIZ;
        return charSequence == null ? _UrlKt.FRAGMENT_ENCODE_SET : charSequence;
    }

    public final int getTextColor() {
        if (this.LLJLLIL) {
            return getDefaultBuilder().LIZ.getColor();
        }
        throw new UnsupportedOperationException("Not enabled");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TextDirectionHeuristic getTextDirectionHeuristic() {
        return this.LLJLLIL ? getTextDirectionHeuristicFromView() : super/*android.widget.TextView*/.getTextDirectionHeuristic();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TextDirectionHeuristic getTextDirectionHeuristicFromView() {
        boolean z = getLayoutDirection() == 1;
        switch (getTextDirection()) {
            case 1:
                return z ? TextDirectionHeuristics.FIRSTSTRONG_RTL : TextDirectionHeuristics.FIRSTSTRONG_LTR;
            case 2:
                return TextDirectionHeuristics.ANYRTL_LTR;
            case 3:
                return TextDirectionHeuristics.LTR;
            case 4:
                return TextDirectionHeuristics.RTL;
            case 5:
                return TextDirectionHeuristics.LOCALE;
            case 6:
                return TextDirectionHeuristics.FIRSTSTRONG_LTR;
            case Http2.TYPE_GOAWAY /* 7 */:
                return TextDirectionHeuristics.FIRSTSTRONG_RTL;
            default:
                return z ? TextDirectionHeuristics.FIRSTSTRONG_RTL : TextDirectionHeuristics.FIRSTSTRONG_LTR;
        }
    }

    public final Layout getTextLayout() {
        return this.LLJZ;
    }

    public final 1SpG getTextLayoutBuilder() {
        return getDefaultBuilder();
    }

    public 015A getTextMetricsParamsCompat() {
        if (!this.LLJLLIL) {
            return super.getTextMetricsParamsCompat();
        }
        TextPaint paint = getPaint();
        0159 r0 = new 0159(paint);
        return new 015A(paint, r0.LIZ, r0.LIZIZ, r0.LIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getTextSize() {
        return this.LLJLLIL ? getDefaultBuilder().LIZ.getTextSize() : super/*android.widget.TextView*/.getTextSize();
    }

    @Override // X.C0043030i
    public 0Rra getTextStyleableHelper() {
        if (!this.LLLFF) {
            return super.getTextStyleableHelper();
        }
        if (this.LLJLLL == null) {
            this.LLJLLL = new 1SpJ(this);
        }
        return this.LLJLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getTopPaddingOffset() {
        if (!this.LLJLLIL) {
            return super/*android.widget.TextView*/.getTopPaddingOffset();
        }
        float shadowDy = getShadowDy() - getShadowRadius();
        if (0.0f <= shadowDy) {
            shadowDy = 0.0f;
        }
        return (int) shadowDy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Typeface getTypeface() {
        return this.LLJLLIL ? getDefaultBuilder().LIZ.getTypeface() : super/*android.widget.TextView*/.getTypeface();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isPaddingOffsetRequired() {
        if (this.LLJLLIL) {
            return !(getShadowRadius() == 0.0f);
        }
        return super/*android.widget.TextView*/.isPaddingOffsetRequired();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) throws IllegalAccessException, IllegalArgumentException {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.onConfigurationChanged(configuration);
        } else if (this.LLJZ != null) {
            LJJLIL();
            requestLayout();
            invalidate();
        }
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        if (this.LLJLLIL) {
            return null;
        }
        return super.onCreateInputConnection(editorInfo);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDraw(Canvas canvas) throws IllegalAccessException, IllegalArgumentException {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.onDraw(canvas);
            return;
        }
        canvas.save();
        int measuredHeight = 0;
        if (this.LLJZ == null) {
            int right = ((getRight() - getLeft()) - getCompoundPaddingLeft()) - getCompoundPaddingRight();
            if (right < 1) {
                right = 0;
            }
            LJJLIIJ(right, 1SpG.LJIILIIL, right);
        }
        Layout layout = this.LLJZ;
        if (layout != null) {
            int i = getDefaultBuilder().LIZIZ.LJJI & 112;
            if (i != 48) {
                int paddingTop = getPaddingTop() + getPaddingBottom();
                if (layout.getHeight() < getMeasuredHeight() - paddingTop) {
                    measuredHeight = i == 80 ? (getMeasuredHeight() - paddingTop) - layout.getHeight() : ((getMeasuredHeight() - paddingTop) - layout.getHeight()) >> 1;
                }
            }
            canvas.translate(getPaddingLeft(), getPaddingTop() + measuredHeight);
            layout.draw(canvas);
        }
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence text;
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            return;
        }
        if (accessibilityNodeInfo != null) {
            accessibilityNodeInfo.setClassName(getClass().getName());
            Layout layout = this.LLJZ;
            if (layout == null || (text = layout.getText()) == null) {
                text = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            accessibilityNodeInfo.setText(text);
        }
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.LLJLLIL) {
            return;
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onMeasure(int r19, int r20) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.design.widget.SimpleLiveTextView.onMeasure(int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onProvideAutofillStructure(ViewStructure viewStructure, int i) {
        if (this.LLJLLIL) {
            return;
        }
        super/*android.widget.TextView*/.onProvideAutofillStructure(viewStructure, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRtlPropertiesChanged(int i) throws IllegalAccessException, IllegalArgumentException {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.onRtlPropertiesChanged(i);
            return;
        }
        TextDirectionHeuristic textDirectionHeuristic = getTextDirectionHeuristic();
        if (Intrinsics.LJI(this.LLL, textDirectionHeuristic)) {
            return;
        }
        setCurTextDir(textDirectionHeuristic);
        if (this.LLJZ != null) {
            LJJLIIIJL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        MovementMethod movementMethod;
        if (!this.LLJLLIL) {
            return super/*android.widget.TextView*/.onTouchEvent(motionEvent);
        }
        1SpG defaultBuilder = getDefaultBuilder();
        Object obj = defaultBuilder != null ? defaultBuilder.LIZIZ.LIZ : null;
        Spannable spannable = obj instanceof Spannable ? (Spannable) obj : null;
        boolean zOnTouchEvent = (spannable == null || (movementMethod = getMovementMethod()) == null) ? false : movementMethod.onTouchEvent(this, spannable, motionEvent);
        try {
        } catch (Exception e) {
            C684208z8.LIZ.LJIILJJIL().getClass();
            0H50.LIZ("SimpleLiveTextView onTouchEvent error!", e);
        }
        if (!super/*android.widget.TextView*/.onTouchEvent(motionEvent)) {
            if (!zOnTouchEvent) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        try {
            super/*android.widget.TextView*/.onVisibilityChanged(view, i);
        } catch (Throwable th) {
            C684208z8.LIZ.LJIILJJIL().getClass();
            0H50.LIZ("SimpleLiveTextView onVisibilityChanged error!", th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowVisibilityChanged(int i) {
        if (this.LLJLLIL) {
            return;
        }
        super/*android.widget.TextView*/.onWindowVisibilityChanged(i);
    }

    public void setAllCaps(boolean z) {
        if (!this.LLJLLIL) {
            super.setAllCaps(z);
        } else if (this.LLLF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setAllCaps");
            sbLIZ.append(" is not enabled");
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (!this.LLJLLIL) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
        } else if (this.LLLF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setAutoSizeTextTypeUniformWithConfiguration");
            sbLIZ.append(" is not enabled");
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCompoundDrawablePadding(int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setCompoundDrawablePadding(i);
        } else if (this.LLLF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setCompoundDrawablePadding");
            sbLIZ.append(" is not enabled");
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
    }

    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (!this.LLJLLIL) {
            super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        } else if (this.LLLF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setCompoundDrawables");
            sbLIZ.append(" is not enabled");
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (!this.LLJLLIL) {
            super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else if (this.LLLF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setCompoundDrawablesWithIntrinsicBounds");
            sbLIZ.append(" is not enabled");
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void setCurTextDir(TextDirectionHeuristic textDirectionHeuristic) {
        this.LLL = textDirectionHeuristic;
        1SpG.LJFF(getDefaultBuilder(), textDirectionHeuristic);
    }

    public final void setEllipsize(int i) {
        if (!this.LLJLLIL) {
            throw new UnsupportedOperationException("Not enabled");
        }
        if (i == -1) {
            if (getDefaultBuilder().LIZIZ.LIZJ == 1) {
                setEllipsize(TextUtils.TruncateAt.END);
            }
        } else {
            if (i == 1) {
                setEllipsize(TextUtils.TruncateAt.START);
                return;
            }
            if (i == 2) {
                setEllipsize(TextUtils.TruncateAt.MIDDLE);
            } else if (i == 3) {
                setEllipsize(TextUtils.TruncateAt.END);
            } else if (i == 4) {
                setEllipsize(TextUtils.TruncateAt.MARQUEE);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setEllipsize(truncateAt);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0zY7 r2 = new 0zY7(this);
        1SpH r1 = defaultBuilder.LIZIZ;
        if (r1.LJIILL != truncateAt) {
            r1.LJIILL = truncateAt;
            r2.invoke();
        }
    }

    public final void setEllipsizedWidth(int i) {
        if (!this.LLJLLIL) {
            throw new UnsupportedOperationException("Not enabled");
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0VT4 r2 = new 0VT4(this);
        1SpH r1 = defaultBuilder.LIZIZ;
        if (r1.LJIILLIIL != i) {
            r1.LJIILLIIL = i;
            r2.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setError(CharSequence charSequence, Drawable drawable) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setError(charSequence, drawable);
        } else if (this.LLLF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setError");
            sbLIZ.append(" is not enabled");
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFallbackLineSpacing(boolean z) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setFallbackLineSpacing(z);
        } else if (this.LLLF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setFallbackLineSpacing");
            sbLIZ.append(" is not enabled");
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setGravity(int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setGravity(i);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        10Tu r4 = new 10Tu(this, i);
        defaultBuilder.getClass();
        if ((i & 8388615) == 0) {
            i |= 8388611;
        }
        if ((i & 112) == 0) {
            i |= 48;
        }
        int i2 = i & 8388615;
        int i3 = defaultBuilder.LIZIZ.LJJI;
        boolean z = i2 != (8388615 & i3);
        if (i3 != i) {
            r4.invoke(Boolean.valueOf(z));
        }
        defaultBuilder.LIZIZ.LJJI = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setHeight(int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setHeight(i);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        1SpK r2 = new 1SpK(this, i);
        1SpH r1 = defaultBuilder.LIZIZ;
        r1.LJIIIZ = i;
        r1.LJI = i;
        r1.LJFF = 2;
        r1.LJII = 2;
        r2.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIncludeFontPadding(boolean z) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setIncludeFontPadding(z);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0zY6 r2 = new 0zY6(this);
        1SpH r1 = defaultBuilder.LIZIZ;
        if (r1.LJIILJJIL != z) {
            r1.LJIILJJIL = z;
            r2.invoke();
        }
    }

    public void setLineHeight(int i) {
        if (this.LLJLLIL) {
            getDefaultBuilder().LIZLLL(i, new 0VT6(this));
        } else {
            super.setLineHeight(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLineSpacing(float f, float f2) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setLineSpacing(f, f2);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0zY8 r2 = new 0zY8(this);
        1SpH r1 = defaultBuilder.LIZIZ;
        if (r1.LJIILIIL == f && r1.LJIIL == f2) {
            return;
        }
        r1.LJIILIIL = f;
        r1.LJIIL = f2;
        r2.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLines(int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setLines(i);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0W5R r2 = new 0W5R(this, i);
        1SpH r1 = defaultBuilder.LIZIZ;
        r1.LJIIIZ = i;
        r1.LJI = i;
        r1.LJFF = 1;
        r1.LJII = 1;
        r2.invoke();
    }

    public final void setLinkColor(int i) {
        if (!this.LLJLLIL) {
            throw new UnsupportedOperationException("Not enabled");
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0ViW r1 = new 0ViW(this);
        if (defaultBuilder.LIZIZ.LJIJI != i) {
            defaultBuilder.LIZJ();
            defaultBuilder.LIZIZ.LJIJI = i;
            ((TextPaint) defaultBuilder.LIZ).linkColor = i;
            r1.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxEms(int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setMaxEms(i);
        } else if (this.LLLF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setMaxEms");
            sbLIZ.append(" is not enabled");
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxHeight(int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setMaxHeight(i);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        1SpL r2 = new 1SpL(this, i);
        1SpH r1 = defaultBuilder.LIZIZ;
        r1.LJIIIZ = i;
        r1.LJFF = 2;
        r2.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxLines(int i) {
        if (this.LLJLLIL) {
            getDefaultBuilder().LJ(i, new 0sS0(this, i));
        } else {
            super/*android.widget.TextView*/.setMaxLines(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxWidth(int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setMaxWidth(i);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0ViX r1 = new 0ViX(this, i);
        defaultBuilder.LIZIZ.LIZLLL = i;
        r1.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMinHeight(int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setMinHeight(i);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        1SpM r2 = new 1SpM(this, i);
        1SpH r1 = defaultBuilder.LIZIZ;
        r1.LJI = i;
        r1.LJII = 2;
        r2.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMinLines(int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setMinLines(i);
        } else if (this.LLLF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setMinLines");
            sbLIZ.append(" is not enabled");
            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMinWidth(int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setMinWidth(i);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        C238171L2r c238171L2r = new C238171L2r(this, i);
        defaultBuilder.LIZIZ.LJ = i;
        c238171L2r.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPadding(int i, int i2, int i3, int i4) throws IllegalAccessException, IllegalArgumentException {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setPadding(i, i2, i3, i4);
            return;
        }
        if (i != getPaddingLeft() || i3 != getPaddingRight() || i2 != getPaddingTop() || i4 != getPaddingBottom()) {
            LJJLIL();
        }
        super/*android.widget.TextView*/.setPadding(i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setShadowLayer(float f, float f2, float f3, int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setShadowLayer(f, f2, f3, i);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        C229851Knh c229851Knh = new C229851Knh(this);
        defaultBuilder.LIZJ();
        1SpH r0 = defaultBuilder.LIZIZ;
        r0.LJIL = f;
        r0.LJIJJ = f2;
        r0.LJIJJLI = f3;
        r0.LJJ = i;
        defaultBuilder.LIZ.setShadowLayer(f, f2, f3, i);
        c229851Knh.invoke();
    }

    public final void setShouldCacheLayout(boolean z) {
        if (!this.LLJLLIL) {
            throw new UnsupportedOperationException("Not enabled");
        }
        getDefaultBuilder().LJ = z;
    }

    public final void setShouldWarmText(boolean z) {
        if (!this.LLJLLIL) {
            throw new UnsupportedOperationException("Not enabled");
        }
        getDefaultBuilder().LJFF = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSingleLine(boolean z) {
        TextUtils.TruncateAt truncateAt;
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setSingleLine(z);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0VT7 r3 = new 0VT7(this);
        defaultBuilder.LIZIZ.LIZIZ = z;
        if (z) {
            defaultBuilder.LJ(1, (Function0) null);
            1SpH r2 = defaultBuilder.LIZIZ;
            TextUtils.TruncateAt truncateAt2 = r2.LJIILL;
            if (truncateAt2 == null && truncateAt2 != (truncateAt = TextUtils.TruncateAt.END)) {
                r2.LJIILL = truncateAt;
            }
        }
        r3.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setText(charSequence, bufferType);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        10U9 r2 = new 10U9(this);
        if (defaultBuilder.LJIIIIZZ) {
            charSequence = f.LIZ().LJIIIZ(charSequence);
        }
        defaultBuilder.LIZIZ.LIZ = charSequence == null ? _UrlKt.FRAGMENT_ENCODE_SET : charSequence;
        defaultBuilder.LJIIJJI = charSequence instanceof Spannable ? (Spannable) charSequence : null;
        r2.invoke();
    }

    @Override // X.C0043030i
    public final void setTextAppearance(Context context, int i) {
        if (!this.LLJLLIL) {
            super.setTextAppearance(context, i);
            return;
        }
        try {
            0Rra textStyleableHelper = getTextStyleableHelper();
            if (textStyleableHelper != null) {
                textStyleableHelper.LJIIIIZZ(i);
            }
        } catch (Throwable th) {
            1dkW r2 = C684208z8.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setTextAppearance-xml resId ");
            sbLIZ.append(i);
            sbLIZ.append(" | e: ");
            sbLIZ.append(th.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            06Q7.LJ("SimpleLiveTextView", strLIZIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTextColor(int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setTextColor(i);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0rvM r1 = new 0rvM(this);
        if (defaultBuilder.LIZIZ.LJIJ != i) {
            defaultBuilder.LIZJ();
            1SpH r0 = defaultBuilder.LIZIZ;
            r0.getClass();
            r0.LJIJ = i;
            defaultBuilder.LIZ.setColor(i);
            r1.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTextColor(ColorStateList colorStateList) {
        int colorForState;
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setTextColor(colorStateList);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        int[] drawableState = getDrawableState();
        0rqg r3 = new 0rqg(this);
        if (colorStateList != null) {
            defaultBuilder.getClass();
            colorForState = colorStateList.getColorForState(drawableState, 0);
        } else {
            colorForState = -16777216;
        }
        if (defaultBuilder.LIZIZ.LJIJ != colorForState) {
            defaultBuilder.LIZJ();
            1SpH r0 = defaultBuilder.LIZIZ;
            r0.getClass();
            r0.LJIJ = colorForState;
            defaultBuilder.LIZ.setColor(colorStateList != null ? colorStateList.getDefaultColor() : -16777216);
            r3.invoke();
        }
    }

    @Override // X.C0043030i
    public void setTextSize(int i, float f) {
        if (!this.LLJLLIL) {
            super.setTextSize(i, f);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        float fLJJJJL = LJJJJL(f, i);
        0zY2 r1 = new 0zY2(this);
        if (defaultBuilder.LIZ.getTextSize() != fLJJJJL) {
            defaultBuilder.LIZJ();
            defaultBuilder.LIZ.setTextSize(fLJJJJL);
            r1.invoke();
        }
    }

    public final void setTrimEllipsizedContent(boolean z) {
        if (!this.LLJLLIL) {
            throw new UnsupportedOperationException("Not enabled");
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0VT8 r1 = new 0VT8(this);
        if (defaultBuilder.LJI != z) {
            defaultBuilder.LJI = z;
            r1.invoke();
        }
    }

    public final void setTypeface(int i) {
        if (!this.LLJLLIL) {
            throw new UnsupportedOperationException("Not enabled");
        }
        if (i == -1) {
            setTypeface((Typeface) null);
            return;
        }
        if (i == 1) {
            setTypeface(Typeface.SANS_SERIF);
            return;
        }
        if (i == 2) {
            setTypeface(Typeface.SERIF);
        } else if (i != 3) {
            setTypeface((Typeface) null);
        } else {
            setTypeface(Typeface.MONOSPACE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTypeface(Typeface typeface) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setTypeface(typeface);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0zY9 r1 = new 0zY9(this);
        if (defaultBuilder.LIZ.getTypeface() != typeface) {
            defaultBuilder.LIZJ();
            defaultBuilder.LIZ.setTypeface(typeface);
            r1.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typefaceCreate;
        if (!this.LLJLLIL) {
            super.setTypeface(typeface, i);
            return;
        }
        if (this.LLJLL) {
            return;
        }
        if (typeface == null || i <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            00f2 r0 = 00f0.LIZ;
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null");
            }
            typefaceCreate = Typeface.create(typeface, i);
        }
        this.LLJLL = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            if (i > 0) {
                Typeface typefaceDefaultFromStyle = typeface == null ? Typeface.defaultFromStyle(i) : Typeface.create(typeface, i);
                setTypeface(typefaceDefaultFromStyle);
                int i2 = (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0)) & i;
                1SpG defaultBuilder = getDefaultBuilder();
                boolean z = (i2 & 1) != 0;
                float f = (i2 & 2) != 0 ? -0.25f : 0.0f;
                defaultBuilder.LIZ.setFakeBoldText(z);
                defaultBuilder.LIZ.setTextSkewX(f);
            } else {
                1SpG defaultBuilder2 = getDefaultBuilder();
                defaultBuilder2.LIZ.setFakeBoldText(false);
                defaultBuilder2.LIZ.setTextSkewX(0.0f);
                setTypeface(typeface);
            }
        } finally {
            this.LLJLL = false;
        }
    }

    public final void setUseLayout(1SpG r1) {
        this.LLJZIJLIL = r1;
        r1.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setWidth(int i) {
        if (!this.LLJLLIL) {
            super/*android.widget.TextView*/.setWidth(i);
            return;
        }
        1SpG defaultBuilder = getDefaultBuilder();
        0W5S r1 = new 0W5S(this, i);
        1SpH r0 = defaultBuilder.LIZIZ;
        r0.LIZLLL = i;
        r0.LJ = i;
        r0.getClass();
        r1.invoke();
    }
}
