package X;

import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.os.SystemClock;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Layout;
import android.text.Spannable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.Field;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Sma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333661Sma extends 0311 {
    public int LLJJJJ;
    public List<Pair<Integer, Integer>> LLJJJJJIL;
    public float LLJJJJLIIL;
    public Function2<? super Integer, ? super Integer, Unit> LLJJL;
    public Function0<Boolean> LLJJLIIIJLLLLLLLZ;
    public Function1<? super String, ? extends CharSequence> LLJL;
    public int LLJLIL;
    public Function0<Unit> LLJLILLLLZIIL;
    public Function1<? super Integer, Boolean> LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public long LLLF;
    public final Paint LLLFF;
    public final 1AcH LLLFFI;
    public boolean LLLFZ;
    public String LLLI;
    public Spannable LLLII;
    public StaticLayout LLLIIII;
    public float LLLIIIIL;
    public float LLLIIIL;
    public Typeface LLLIIL;
    public C10VI LLLIILIL;
    public long LLLIL;
    public ARunnableS89S0100000_40_I1 LLLILZ;
    public ARunnableS89S0100000_40_I1 LLLILZJ;
    public boolean LLLILZLLLI;

    /* JADX WARN: Multi-variable type inference failed */
    public C333661Sma(Context context) {
        Paint paint;
        super(context, (AttributeSet) null, 0);
        this.LLJLLIL = "";
        this.LLJZIJLIL = -1;
        this.LLL = -1;
        if (C333691Smd.LIZ()) {
            paint = new Paint();
            paint.setColor(getHighlightColor());
        } else {
            paint = null;
        }
        this.LLLFF = paint;
        this.LLLFFI = new 1AcH();
        this.LLLILZLLLI = true;
        if (paint != null) {
            setHighlightColor(0);
        }
        setBackground(null);
        setFocusable(true);
        setFocusableInTouchMode(true);
        setClickable(true);
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            setDefaultFocusHighlightEnabled(false);
        }
        setGravity(8388659);
        setImeOptions(6);
        setIncludeFontPadding(false);
        C10VI c10viLJIIJ = LJIIJ(new C333651SmZ(this));
        if (i >= 29) {
            setTextCursorDrawable(c10viLJIIJ);
        } else {
            try {
                Field declaredField = TextView.class.getDeclaredField("mEditor");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(this);
                if (obj != null) {
                    Field declaredField2 = obj.getClass().getDeclaredField("mDrawableForCursor");
                    declaredField2.setAccessible(true);
                    declaredField2.set(obj, c10viLJIIJ);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        setFilters(new InputFilter[]{new 0eF3(this), new 1CJ2(this)});
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
        setTextColor(numLIZJ != null ? numLIZJ.intValue() : getCurrentTextColor());
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, getContext());
        setHintTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 2046820352);
        setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1Smb
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                if (i2 != 0) {
                    return false;
                }
                Function0<Boolean> onEnterKey = this.LL.getOnEnterKey();
                if (onEnterKey == null) {
                    this.LL.LJIIL();
                } else {
                    C333661Sma c333661Sma = this.LL;
                    c333661Sma.getClass();
                    if (keyEvent == null || keyEvent.getAction() != 1) {
                        c333661Sma.LLLFZ = ((Boolean) onEnterKey.invoke()).booleanValue();
                    }
                    if (!c333661Sma.LLLFZ) {
                        c333661Sma.LJIIL();
                    }
                }
                return true;
            }
        });
        setTextAlignment(4);
        addTextChangedListener(new C348691TPv(this, 26));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII() {
        LJIIIIZZ(((getWidth() > 0 ? getWidth() : 0) - getPaddingLeft()) - getPaddingRight());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(int i) {
        int i2;
        int iLIZLLL;
        if (this.LLJLLL || (i2 = this.LLJJJJ) == 0) {
            return;
        }
        if (this.LLJZ != i2) {
            this.LLJZ = i2;
            setTuxFont(i2);
            this.LLJZIJLIL = 0jxd.LIZLLL(i2);
        }
        List<Pair<Integer, Integer>> list = this.LLJJJJJIL;
        if (list == null || list.isEmpty() || (iLIZLLL = 0jxd.LIZLLL(this.LLJJJJ)) <= 0) {
            return;
        }
        CharSequence charSequenceU = this.LLLII;
        if (charSequenceU == null) {
            charSequenceU = 03Ir.u(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+FlmMqP4GA+SKQNJiHafJfBQRWaRAk+fbygYcvQDK3yXQVhxKkukUGVyyNkAqcFCROFXIdIZN3uTSICfo4Q", (String[]) null));
        }
        if (i > 0) {
            if (charSequenceU != null && charSequenceU.length() != 0) {
                this.LLJLLL = true;
                try {
                    LJIIIZ(0jxd.LIZ(charSequenceU, getPaint(), i, getResources().getDisplayMetrics().density, list, false));
                    return;
                } finally {
                    this.LLJLLL = false;
                }
            }
        }
        LJIIIZ(iLIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(int i) {
        int iLIZJ;
        if (i > 0 && i != this.LLJZIJLIL) {
            this.LLJZIJLIL = i;
            setTextSize(1, i);
        }
        float f = this.LLJJJJLIIL;
        if (f <= 0.0f || i <= 0 || (iLIZJ = 05Bb.LIZJ(i * f * getResources().getDisplayMetrics().density)) == this.LLL) {
            return;
        }
        this.LLL = iLIZJ;
        00Eu.LJI(iLIZJ, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C10VI LJIIJ(Function0 function0) {
        int i = (int) (getResources().getDisplayMetrics().density * 2.0f);
        if (i < 1) {
            i = 1;
        }
        float f = getResources().getDisplayMetrics().density * 1.0f;
        Integer numLIZJ = 04Ct.LIZJ(2131100606, getContext());
        return new C10VI(numLIZJ != null ? numLIZJ.intValue() : -16777216, i, f, new AwS530S0100000_40_I1(this, 1174), function0, new AwS523S0100000_33_I1(this, 928));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL() {
        InputMethodManager inputMethodManager;
        Object objB2 = 00fM.B2(getContext(), "input_method");
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL() {
        String str = this.LLLII;
        if (str == null) {
            Editable editableU = 03Ir.u(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+FlmMqP4GA+SKQNJiHafJfBQRWaRAk+fbygYcvQDK3yXQVhxKk9hFcYACGt13/+ge2nQBU=", (String[]) null));
            str = (editableU == null || editableU.length() == 0) ? this.LLJLLIL : "";
        }
        setHint(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL() {
        this.LLLIL = SystemClock.uptimeMillis();
        LJIILLIIL();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILLIIL() {
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = this.LLLILZ;
        if (aRunnableS89S0100000_40_I1 == null) {
            aRunnableS89S0100000_40_I1 = new ARunnableS89S0100000_40_I1(this, 173);
            this.LLLILZ = aRunnableS89S0100000_40_I1;
        }
        HandlerHook.viewRemoveCallbacks(this, aRunnableS89S0100000_40_I1);
        if (this.LLLII != null && isFocused() && hasWindowFocus()) {
            HandlerHook.viewPostDelay(this, aRunnableS89S0100000_40_I1, 500 - ((SystemClock.uptimeMillis() - this.LLLIL) % 500));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0076 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIZILJ() {
        /*
            r8 = this;
            kotlin.jvm.functions.Function1<? super java.lang.String, ? extends java.lang.CharSequence> r0 = r8.LLJL
            r6 = 0
            if (r0 == 0) goto L34
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+FlmMqP4GA+SKQNJiHafJfBQRWaRAk+fbygYcvQDK3yXQVhxKksjlzSM13AA67vXv6X84390czm3iVvCJkm8esAVh3RQzSp2u4oV0Pp"
            r1.<init>(r0, r6)
            android.text.Editable r2 = X.03Ir.u(r8, r1)
            if (r2 == 0) goto L34
            int r1 = r2.length()
            if (r1 == 0) goto L34
            int r0 = r8.getSelectionStart()
            if (r0 != r1) goto L34
            int r0 = r8.getSelectionEnd()
            if (r0 != r1) goto L34
            java.lang.String r5 = r2.toString()
        L28:
            r4 = 0
            if (r5 == 0) goto L6e
            java.lang.String r0 = r8.LLLI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L36
            return r4
        L34:
            r5 = r6
            goto L28
        L36:
            kotlin.jvm.functions.Function1<? super java.lang.String, ? extends java.lang.CharSequence> r0 = r8.LLJL
            if (r0 == 0) goto L6e
            java.lang.Object r2 = r0.invoke(r5)
            java.lang.CharSequence r2 = (java.lang.CharSequence) r2
            if (r2 == 0) goto L6e
            int r1 = r2.length()
            int r0 = r5.length()
            if (r1 <= r0) goto L6e
            boolean r0 = kotlin.text.c0.LJJLJLI(r2, r5)
            if (r0 == 0) goto L6e
            android.text.SpannableString r7 = new android.text.SpannableString
            r7.<init>(r2)
            android.text.style.ForegroundColorSpan r3 = new android.text.style.ForegroundColorSpan
            int r0 = r8.getCurrentHintTextColor()
            r3.<init>(r0)
            int r2 = r5.length()
            int r1 = r7.length()
            r0 = 33
            r7.setSpan(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> L70
            goto L77
        L6e:
            r7 = r6
            goto L72
        L70:
            if (r7 != 0) goto L77
        L72:
            android.text.Spannable r0 = r8.LLLII
            if (r0 != 0) goto L77
            return r4
        L77:
            android.text.Spannable r0 = r8.LLLII
            r2 = 1
            if (r0 == 0) goto La9
            r1 = 1
        L7d:
            if (r7 != 0) goto L80
            r5 = r6
        L80:
            r8.LLLI = r5
            r8.LLLII = r7
            r8.LLLIIII = r6
            if (r7 != 0) goto L9a
            Y.ARunnableS89S0100000_40_I1 r0 = r8.LLLILZ
            if (r0 == 0) goto L8f
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r8, r0)
        L8f:
            if (r1 == 0) goto L96
            boolean r0 = r8.LLLILZLLLI
            r8.setCursorVisible(r0)
        L96:
            r8.invalidate()
            return r2
        L9a:
            if (r1 != 0) goto La5
            boolean r0 = r8.isCursorVisible()
            r8.LLLILZLLLI = r0
            r8.setCursorVisible(r4)
        La5:
            r8.LJIILJJIL()
            goto L96
        La9:
            r1 = 0
            goto L7d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333661Sma.LJIIZILJ():boolean");
    }

    public final List<Pair<Integer, Integer>> getAutoSizeSteps() {
        return this.LLJJJJJIL;
    }

    public final Function1<String, CharSequence> getCompletionHint() {
        return this.LLJL;
    }

    public final float getLineHeightRate() {
        return this.LLJJJJLIIL;
    }

    public final int getMaxFontSize() {
        return this.LLJJJJ;
    }

    public final Function0<Unit> getOnBatchEditEndedListener() {
        return this.LLJLILLLLZIIL;
    }

    public final Function0<Boolean> getOnEnterKey() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Function1<Integer, Boolean> getOnImeDeleteBeforeCursorListener() {
        return this.LLJLL;
    }

    public final Function2<Integer, Integer, Unit> getOnSelectionChangedListener() {
        return this.LLJJL;
    }

    public final String getPrompt() {
        return this.LLJLLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.EditText*/.onAttachedToWindow();
        if (this.LLLII != null) {
            LJIILJJIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBeginBatchEdit() {
        super/*android.widget.EditText*/.onBeginBatchEdit();
        this.LLJLIL++;
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super/*X.01VA*/.onCreateInputConnection(editorInfo);
        if (!C333691Smd.LIZ()) {
            return inputConnectionOnCreateInputConnection;
        }
        if (inputConnectionOnCreateInputConnection != null) {
            return new 0eFD(this, inputConnectionOnCreateInputConnection);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = this.LLLILZ;
        if (aRunnableS89S0100000_40_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS89S0100000_40_I1);
        }
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I12 = this.LLLILZJ;
        if (aRunnableS89S0100000_40_I12 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS89S0100000_40_I12);
        }
        super/*X.01VA*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        Layout layout;
        Layout layout2;
        if (this.LLLII == null) {
            C55570K6u.LJFF(getLayout(), 03Ir.u(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+FlmMqP4GA+SKQNJiHafJfBQRWaRAk+fbygYcvQDK3yXQVhxKkgj3XyREb47XfRMa3R+s0i970VZ5/7IYwhqJZZFP5kGbEEoQ==", (String[]) null)));
            Paint paint = this.LLLFF;
            if (paint != null && (layout2 = getLayout()) != null) {
                int iMin = Math.min(getSelectionStart(), getSelectionEnd());
                int iMax = Math.max(getSelectionStart(), getSelectionEnd());
                if (iMin >= 0 && iMin != iMax && (isFocused() || isPressed())) {
                    canvas.save();
                    canvas.clipRect(getScrollX() + getTotalPaddingLeft(), getScrollY() + getExtendedPaddingTop(), (getScrollX() + getWidth()) - getTotalPaddingRight(), (getScrollY() + getHeight()) - getExtendedPaddingBottom());
                    canvas.translate(getTotalPaddingLeft(), getTotalPaddingTop());
                    int lineForOffset = layout2.getLineForOffset(iMin);
                    int lineForOffset2 = layout2.getLineForOffset(iMax);
                    if (lineForOffset <= lineForOffset2) {
                        while (true) {
                            int iMax2 = Math.max(iMin, layout2.getLineStart(lineForOffset));
                            int lineVisibleEnd = layout2.getLineVisibleEnd(lineForOffset);
                            int iMin2 = Math.min(iMax, lineVisibleEnd);
                            if (iMin2 > iMax2) {
                                float primaryHorizontal = layout2.getPrimaryHorizontal(iMax2);
                                float primaryHorizontal2 = iMin2 < lineVisibleEnd ? layout2.getPrimaryHorizontal(iMin2) : layout2.getParagraphDirection(lineForOffset) == -1 ? layout2.getLineLeft(lineForOffset) : layout2.getLineRight(lineForOffset);
                                canvas.drawRect((float) Math.floor(Math.min(primaryHorizontal, primaryHorizontal2)), layout2.getLineTop(lineForOffset), (float) Math.ceil(Math.max(primaryHorizontal, primaryHorizontal2)), layout2.getLineBottom(lineForOffset), paint);
                            }
                            if (lineForOffset == lineForOffset2) {
                                break;
                            } else {
                                lineForOffset++;
                            }
                        }
                    }
                    canvas.restore();
                }
            }
            super/*android.widget.EditText*/.onDraw(canvas);
            return;
        }
        canvas.save();
        canvas.clipRect(0, 0, 0, 0);
        super/*android.widget.EditText*/.onDraw(canvas);
        canvas.restore();
        Spannable spannable = this.LLLII;
        if (spannable == null || (layout = getLayout()) == null) {
            return;
        }
        StaticLayout staticLayoutBuild = this.LLLIIII;
        if (staticLayoutBuild == null || staticLayoutBuild.getWidth() != layout.getWidth() || staticLayoutBuild.getAlignment() != layout.getAlignment() || this.LLLIIIIL != getPaint().getTextSize() || this.LLLIIIL != getLineSpacingExtra() || this.LLLIIL != getPaint().getTypeface()) {
            int length = spannable.length();
            TextPaint paint2 = getPaint();
            int width = layout.getWidth();
            if (width < 0) {
                width = 0;
            }
            StaticLayout.Builder hyphenationFrequency = StaticLayout.Builder.obtain(spannable, 0, length, paint2, width).setAlignment(layout.getAlignment()).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).setIncludePad(getIncludeFontPadding()).setBreakStrategy(getBreakStrategy()).setHyphenationFrequency(getHyphenationFrequency());
            int i = Build.VERSION.SDK_INT;
            if (i >= 28) {
                hyphenationFrequency.setUseLineSpacingFromFallbacks(isFallbackLineSpacing());
                if (i >= 29) {
                    hyphenationFrequency.setTextDirection(getTextDirectionHeuristic());
                    if (i >= 35) {
                        Paint.FontMetrics minimumFontMetrics = getMinimumFontMetrics();
                        if (minimumFontMetrics != null) {
                            hyphenationFrequency.setMinimumFontMetrics(minimumFontMetrics);
                        } else if (isLocalePreferredLineHeightForMinimumUsed()) {
                            Paint.FontMetrics fontMetrics = new Paint.FontMetrics();
                            getPaint().getFontMetricsForLocale(fontMetrics);
                            hyphenationFrequency.setMinimumFontMetrics(fontMetrics);
                        }
                    }
                }
            }
            staticLayoutBuild = hyphenationFrequency.build();
            this.LLLIIII = staticLayoutBuild;
            this.LLLIIIIL = getPaint().getTextSize();
            this.LLLIIIL = getLineSpacingExtra();
            this.LLLIIL = getPaint().getTypeface();
        }
        getPaint().setColor(getCurrentTextColor());
        C55570K6u.LJFF(staticLayoutBuild, spannable);
        canvas.save();
        canvas.translate(getTotalPaddingLeft(), getTotalPaddingTop());
        staticLayoutBuild.draw(canvas);
        if (isFocused() && hasWindowFocus() && this.LLLILZLLLI && (SystemClock.uptimeMillis() - this.LLLIL) % 1000 < 500) {
            C10VI c10viLJIIJ = this.LLLIILIL;
            if (c10viLJIIJ == null) {
                c10viLJIIJ = LJIIJ(AFwS164S0000000_34_I1.get$arr$(914));
                this.LLLIILIL = c10viLJIIJ;
            }
            String str = this.LLLI;
            int iLJFF = 03K8.LJFF(str != null ? str.length() : 0, 0, staticLayoutBuild.getText().length());
            int lineForOffset3 = staticLayoutBuild.getLineForOffset(iLJFF);
            int i2 = c10viLJIIJ.LIZIZ;
            int i3 = i2 >= 1 ? i2 : 1;
            int primaryHorizontal3 = (int) (staticLayoutBuild.getPrimaryHorizontal(iLJFF) - 0.5f);
            int width2 = staticLayoutBuild.getWidth() - i3;
            if (width2 < 0) {
                width2 = 0;
            }
            int iLJFF2 = 03K8.LJFF(primaryHorizontal3, 0, width2);
            c10viLJIIJ.setBounds(iLJFF2, staticLayoutBuild.getLineTop(lineForOffset3), i3 + iLJFF2, staticLayoutBuild.getLineBottom(lineForOffset3));
            c10viLJIIJ.draw(canvas);
        }
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEndBatchEdit() {
        Function0<Unit> function0;
        super/*android.widget.EditText*/.onEndBatchEdit();
        int i = this.LLJLIL;
        if (i == 0) {
            return;
        }
        int i2 = i - 1;
        this.LLJLIL = i2;
        if (i2 != 0 || (function0 = this.LLJLILLLLZIIL) == null) {
            return;
        }
        function0.invoke();
    }

    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (this.LLLII != null) {
            LJIILJJIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (size > 0) {
            LJIIIIZZ((size - getPaddingLeft()) - getPaddingRight());
        }
        super/*android.widget.EditText*/.onMeasure(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        Function2<? super Integer, ? super Integer, Unit> function2 = this.LLJJL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(i), Integer.valueOf(i2));
        }
        if (this.LLJL != null) {
            ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = this.LLLILZJ;
            if (aRunnableS89S0100000_40_I1 == null) {
                aRunnableS89S0100000_40_I1 = new ARunnableS89S0100000_40_I1(this, 172);
                this.LLLILZJ = aRunnableS89S0100000_40_I1;
            }
            HandlerHook.viewRemoveCallbacks(this, aRunnableS89S0100000_40_I1);
            HandlerHook.viewPost(this, aRunnableS89S0100000_40_I1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.EditText*/.onSizeChanged(i, i2, i3, i4);
        if (i == i3 || i <= 0) {
            return;
        }
        LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        super/*android.widget.EditText*/.onWindowFocusChanged(z);
        if (this.LLLII == null) {
            return;
        }
        if (z) {
            LJIILJJIL();
            return;
        }
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = this.LLLILZ;
        if (aRunnableS89S0100000_40_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS89S0100000_40_I1);
        }
    }

    public final void setAutoSizeSteps(List<Pair<Integer, Integer>> list) {
        if (Intrinsics.LJI(this.LLJJJJJIL, list)) {
            return;
        }
        this.LLJJJJJIL = list;
        LJII();
    }

    public final void setCompletionHint(Function1<? super String, ? extends CharSequence> function1) {
        this.LLJL = function1;
        if (LJIIZILJ()) {
            LJII();
            LJIILIIL();
        }
    }

    public final void setLineHeightRate(float f) {
        if (this.LLJJJJLIIL == f) {
            return;
        }
        this.LLJJJJLIIL = f;
        this.LLL = -1;
        LJII();
    }

    public final void setMaxFontSize(int i) {
        if (this.LLJJJJ == i) {
            return;
        }
        this.LLJJJJ = i;
        LJII();
    }

    public final void setOnBatchEditEndedListener(Function0<Unit> function0) {
        this.LLJLILLLLZIIL = function0;
    }

    public final void setOnEnterKey(Function0<Boolean> function0) {
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    public final void setOnImeDeleteBeforeCursorListener(Function1<? super Integer, Boolean> function1) {
        this.LLJLL = function1;
    }

    public final void setOnSelectionChangedListener(Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LLJJL = function2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPrefillText(String str) {
        String strLJJIFFI = w.LJJIFFI(w.LJJIFFI(w.LJJII(str, "\r\n", " ", false), '\r', ' ', false), '\n', ' ', false);
        int iMin = Math.min(strLJJIFFI.length(), 125);
        if (1 <= iMin && iMin < strLJJIFFI.length()) {
            int i = iMin - 1;
            if (Character.isHighSurrogate(strLJJIFFI.charAt(i))) {
                iMin = i;
            }
        }
        setText(strLJJIFFI.substring(0, iMin));
        Editable editableU = 03Ir.u(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+FlmMqP4GA+SKQNJiHafJfBQRWaRAk+fbygYcvQDK3yXQVhxKk8hEUfNPcjf3evUKAyZpwH5TB0fx+UD/mIjv1sc/1D9hnwSWU=", (String[]) null));
        setSelection(editableU != null ? editableU.length() : 0);
    }

    public final void setPrompt(String str) {
        this.LLJLLIL = str;
        LJIILIIL();
    }
}
