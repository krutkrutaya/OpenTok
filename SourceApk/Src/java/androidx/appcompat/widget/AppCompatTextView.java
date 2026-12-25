package androidx.appcompat.widget;

import X.AnonymousClass0168;
import X.C006A;
import X.C006N;
import X.C006X;
import X.C006Z;
import X.C015A;
import X.C015B;
import X.C0185006r;
import X.C0186006s;
import X.C01VC;
import X.C023N;
import X.C039600Eu;
import X.C125800f0;
import X.C126000f2;
import X.C128000fM;
import X.C293801Eo;
import X.InterfaceC0143005b;
import X.InterfaceC039000Eo;
import X.InterfaceC039700Ev;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AppCompatTextView extends TextView implements InterfaceC039700Ev, InterfaceC039000Eo {
    public final C006A LL;
    public final w LLJJIJI;
    public final C0186006s LLJJIJIIJIL;
    public C006X LLJJIJIL;
    public boolean LLJJJ;
    public C01VC LLJJJIL;
    public Future<C015B> LLJJJJ;

    public AppCompatTextView() {
        throw null;
    }

    public AppCompatTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        t0.LIZ(context);
        this.LLJJJ = false;
        this.LLJJJIL = null;
        C128000fM.s3(getContext());
        C006A c006a = new C006A(this);
        this.LL = c006a;
        c006a.LIZLLL(attributeSet, i);
        w wVar = new w(this);
        this.LLJJIJI = wVar;
        this.LLJJIJI.LJFF(attributeSet, i);
        wVar.LIZIZ();
        this.LLJJIJIIJIL = new C0186006s(this);
        getEmojiTextViewHelper().LIZIZ(attributeSet, i);
    }

    private C006X getEmojiTextViewHelper() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new C006X(this);
        }
        return this.LLJJIJIL;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LIZ();
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView, X.InterfaceC039000Eo
    public int getAutoSizeMaxTextSize() {
        if (C006N.LIZJ) {
            return super.getAutoSizeMaxTextSize();
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            return Math.round(wVar.LJIIIIZZ.LJ);
        }
        return -1;
    }

    @Override // android.widget.TextView, X.InterfaceC039000Eo
    public int getAutoSizeMinTextSize() {
        if (C006N.LIZJ) {
            return super.getAutoSizeMinTextSize();
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            return Math.round(wVar.LJIIIIZZ.LIZLLL);
        }
        return -1;
    }

    @Override // android.widget.TextView, X.InterfaceC039000Eo
    public int getAutoSizeStepGranularity() {
        if (C006N.LIZJ) {
            return super.getAutoSizeStepGranularity();
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            return Math.round(wVar.LJIIIIZZ.LIZJ);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (C006N.LIZJ) {
            return super.getAutoSizeTextAvailableSizes();
        }
        w wVar = this.LLJJIJI;
        return wVar != null ? wVar.LJIIIIZZ.LJFF : new int[0];
    }

    @Override // android.widget.TextView, X.InterfaceC039000Eo
    public int getAutoSizeTextType() {
        if (C006N.LIZJ) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            return wVar.LJIIIIZZ.LIZ;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return C039600Eu.LJIIIIZZ(super.getCustomSelectionActionModeCallback());
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public InterfaceC0143005b getSuperCaller() {
        if (this.LLJJJIL == null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                this.LLJJJIL = new C023N() { // from class: X.02I4
                    {
                        super(this.LIZJ);
                    }

                    @Override // X.C01VC, X.InterfaceC0143005b
                    public final void LIZJ(int i2, float f) {
                        super/*android.widget.TextView*/.setLineHeight(i2, f);
                    }
                };
            } else if (i >= 28) {
                this.LLJJJIL = new C023N(this);
            } else if (i >= 26) {
                this.LLJJJIL = new C01VC(this);
            }
        }
        return this.LLJJJIL;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C006A c006a = this.LL;
        if (c006a != null) {
            return c006a.LIZIZ();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C006A c006a = this.LL;
        if (c006a != null) {
            return c006a.LIZJ();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.LLJJIJI.LIZLLL();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.LLJJIJI.LJ();
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future<C015B> future = this.LLJJJJ;
        if (future != null) {
            try {
                this.LLJJJJ = null;
                C039600Eu.LJII(this, future.get());
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C0186006s c0186006s;
        if (Build.VERSION.SDK_INT >= 28 || (c0186006s = this.LLJJIJIIJIL) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = c0186006s.LIZIZ;
        return textClassifier == null ? C0185006r.LIZ(c0186006s.LIZ) : textClassifier;
    }

    public C015A getTextMetricsParamsCompat() {
        return C039600Eu.LIZ(this);
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.LLJJIJI.getClass();
        if (Build.VERSION.SDK_INT < 30 && inputConnectionOnCreateInputConnection != null) {
            C293801Eo.LIZIZ(editorInfo, getText());
        }
        C006Z.LIZ(this, editorInfo, inputConnectionOnCreateInputConnection);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) C128000fM.B2(getContext(), "input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        w wVar = this.LLJJIJI;
        if (wVar == null || C006N.LIZJ) {
            return;
        }
        wVar.LJIIIIZZ.LIZ();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future<C015B> future = this.LLJJJJ;
        if (future != null) {
            try {
                this.LLJJJJ = null;
                C039600Eu.LJII(this, future.get());
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        w wVar = this.LLJJIJI;
        if (wVar == null || C006N.LIZJ) {
            return;
        }
        y yVar = wVar.LJIIIIZZ;
        if (!yVar.LJII() || yVar.LIZ == 0) {
            return;
        }
        this.LLJJIJI.LJIIIIZZ.LIZ();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().LIZJ(z);
    }

    @Override // android.widget.TextView, X.InterfaceC039000Eo
    public void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (C006N.LIZJ) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LJII(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (C006N.LIZJ) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LJIIIIZZ(iArr, i);
        }
    }

    @Override // android.widget.TextView, X.InterfaceC039000Eo
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (C006N.LIZJ) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LJIIIZ(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJ();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJFF(i);
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? AnonymousClass0168.LIZ(i, context) : null, i2 != 0 ? AnonymousClass0168.LIZ(i2, context) : null, i3 != 0 ? AnonymousClass0168.LIZ(i3, context) : null, i4 != 0 ? AnonymousClass0168.LIZ(i4, context) : null);
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? AnonymousClass0168.LIZ(i, context) : null, i2 != 0 ? AnonymousClass0168.LIZ(i2, context) : null, i3 != 0 ? AnonymousClass0168.LIZ(i3, context) : null, i4 != 0 ? AnonymousClass0168.LIZ(i4, context) : null);
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LIZIZ();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(C039600Eu.LJIIIZ(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().LIZLLL(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().LIZ(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().LIZIZ(i);
        } else {
            C039600Eu.LIZLLL(i, this);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().LIZ(i);
        } else {
            C039600Eu.LJ(i, this);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        C039600Eu.LJI(i, this);
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i, float f) {
        if (Build.VERSION.SDK_INT >= 34) {
            getSuperCaller().LIZJ(i, f);
        } else {
            C039600Eu.LJFF(f, i, this);
        }
    }

    public void setPrecomputedText(C015B c015b) {
        C039600Eu.LJII(this, c015b);
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJII(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C006A c006a = this.LL;
        if (c006a != null) {
            c006a.LJIIIIZZ(mode);
        }
    }

    @Override // X.InterfaceC039700Ev
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        this.LLJJIJI.LJIIJ(colorStateList);
        this.LLJJIJI.LIZIZ();
    }

    @Override // X.InterfaceC039700Ev
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        this.LLJJIJI.LJIIJJI(mode);
        this.LLJJIJI.LIZIZ();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            wVar.LJI(i, context);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C0186006s c0186006s;
        if (Build.VERSION.SDK_INT >= 28 || (c0186006s = this.LLJJIJIIJIL) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c0186006s.LIZIZ = textClassifier;
        }
    }

    public void setTextFuture(Future<C015B> future) {
        this.LLJJJJ = future;
        if (future != null) {
            requestLayout();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setTextMetricsParamsCompat(X.C015A r3) {
        /*
            r2 = this;
            android.text.TextDirectionHeuristic r1 = r3.LIZIZ
            android.text.TextDirectionHeuristic r0 = android.text.TextDirectionHeuristics.FIRSTSTRONG_RTL
            if (r1 == r0) goto L44
            android.text.TextDirectionHeuristic r0 = android.text.TextDirectionHeuristics.FIRSTSTRONG_LTR
            if (r1 == r0) goto L44
            android.text.TextDirectionHeuristic r0 = android.text.TextDirectionHeuristics.ANYRTL_LTR
            if (r1 != r0) goto L26
            r0 = 2
        Lf:
            r2.setTextDirection(r0)
            android.text.TextPaint r1 = r2.getPaint()
            android.text.TextPaint r0 = r3.LIZ
            r1.set(r0)
            int r0 = r3.LIZJ
            r2.setBreakStrategy(r0)
            int r0 = r3.LIZLLL
            r2.setHyphenationFrequency(r0)
            return
        L26:
            android.text.TextDirectionHeuristic r0 = android.text.TextDirectionHeuristics.LTR
            if (r1 != r0) goto L2c
            r0 = 3
            goto Lf
        L2c:
            android.text.TextDirectionHeuristic r0 = android.text.TextDirectionHeuristics.RTL
            if (r1 != r0) goto L32
            r0 = 4
            goto Lf
        L32:
            android.text.TextDirectionHeuristic r0 = android.text.TextDirectionHeuristics.LOCALE
            if (r1 != r0) goto L38
            r0 = 5
            goto Lf
        L38:
            android.text.TextDirectionHeuristic r0 = android.text.TextDirectionHeuristics.FIRSTSTRONG_LTR
            if (r1 != r0) goto L3e
            r0 = 6
            goto Lf
        L3e:
            android.text.TextDirectionHeuristic r0 = android.text.TextDirectionHeuristics.FIRSTSTRONG_RTL
            if (r1 != r0) goto L44
            r0 = 7
            goto Lf
        L44:
            r0 = 1
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.AppCompatTextView.setTextMetricsParamsCompat(X.015A):void");
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (C006N.LIZJ) {
            super.setTextSize(i, f);
            return;
        }
        w wVar = this.LLJJIJI;
        if (wVar != null) {
            y yVar = wVar.LJIIIIZZ;
            if (!yVar.LJII() || yVar.LIZ == 0) {
                wVar.LJIIIIZZ.LJ(f, i);
            }
        }
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface, int i) {
        Typeface typefaceCreate;
        if (this.LLJJJ) {
            return;
        }
        if (typeface == null || i <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            C126000f2 c126000f2 = C125800f0.LIZ;
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null");
            }
            typefaceCreate = Typeface.create(typeface, i);
        }
        this.LLJJJ = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.LLJJJ = false;
        }
    }
}
