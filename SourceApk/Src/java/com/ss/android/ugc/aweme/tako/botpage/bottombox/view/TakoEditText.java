package com.ss.android.ugc.aweme.tako.botpage.bottombox.view;

import X.05ha;
import X.AnonymousClass0311;
import android.content.Context;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TakoEditText extends AnonymousClass0311 {
    public Function0<Unit> LLJJJJ;
    public CharSequence LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;

    public TakoEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100514);
    }

    public TakoEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII() {
        CharSequence charSequence = this.LLJJJJJIL;
        if (charSequence == null || charSequence.length() == 0) {
            setHint(charSequence);
            return;
        }
        int width = ((getWidth() > 0 ? getWidth() : (int) (05ha.LIZIZ(getContext()) * 0.8f)) - getPaddingLeft()) - getPaddingRight();
        if (width < 0) {
            width = 0;
        }
        TextPaint textPaint = new TextPaint(getPaint());
        textPaint.setTextSize(textPaint.getTextSize());
        textPaint.setTypeface(textPaint.getTypeface());
        textPaint.setAntiAlias(true);
        String strLJJII = w.LJJII(charSequence.toString(), "\n", " ", false);
        float f = width;
        if (textPaint.measureText(strLJJII) > f) {
            setHint(TextUtils.ellipsize(strLJJII, textPaint, f, TextUtils.TruncateAt.END));
        } else {
            setHint(strLJJII);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        Function0<Unit> function0;
        super/*android.widget.EditText*/.onSizeChanged(i, i2, i3, i4);
        if (i2 != i4 && (function0 = this.LLJJJJLIIL) != null) {
            function0.invoke();
        }
        if (i == i3 || i <= 0) {
            return;
        }
        if (this.LLJJJJJIL != null) {
            LJII();
            return;
        }
        CharSequence hint = getHint();
        if (hint == null || hint.length() == 0) {
            return;
        }
        setHintTextWithEndEllipsize(getHint());
    }

    public final boolean onTextContextMenuItem(int i) {
        Function0<Unit> function0;
        if ((i == 16908322 || i == 16908337) && (function0 = this.LLJJJJ) != null) {
            function0.invoke();
        }
        return super.onTextContextMenuItem(i);
    }

    public final void setHintTextWithEndEllipsize(CharSequence charSequence) {
        this.LLJJJJJIL = charSequence;
        LJII();
    }

    public final void setOnHeightChangedListener(Function0<Unit> function0) {
        this.LLJJJJLIIL = function0;
    }

    public final void setOnPasteListener(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }
}
