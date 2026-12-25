package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService;

/* renamed from: X.1AXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245771AXr extends TuxTextView {
    public int LLLFZ;
    public CharSequence LLLI;
    public CharSequence LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C245771AXr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLIIIL = true;
        this.LLLFZ = 7;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.FoldTextView);
            this.LLLFZ = typedArrayObtainStyledAttributes.getInt(R.styleable.FoldTextView_showMaxLine, 7);
            typedArrayObtainStyledAttributes.getColor(R.styleable.FoldTextView_tipColor, -1);
            typedArrayObtainStyledAttributes.recycle();
        }
        ITakoSharedUIService iTakoSharedUIService = (ITakoSharedUIService) PluggableExtentionKt.pluggableSpi$default(ITakoSharedUIService.class, false, false, false, 14, (Object) null);
        setMovementMethod(iTakoSharedUIService != null ? iTakoSharedUIService.LJ() : null);
        setClickable(false);
        setLongClickable(false);
    }

    public static void LJJLI(SpannableStringBuilder spannableStringBuilder, int i, int i2, Integer num) {
        try {
            spannableStringBuilder.setSpan(new 0BD5(42, false), i, i2, 17);
        } catch (Throwable unused) {
        }
        if (num != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), i, i2, 17);
            } catch (Throwable unused2) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ(CharSequence charSequence, final TextView.BufferType bufferType) {
        this.LLLI = charSequence;
        Layout layout = getLayout();
        if (layout == null || !layout.getText().equals(this.LLLI)) {
            super.setText(this.LLLI, bufferType);
            layout = getLayout();
            if (layout == null) {
                00fM.w3(getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1AXs
                    /* JADX WARN: Type inference failed for: r2v0, types: [X.1AXr, android.view.View] */
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        Layout layout2 = this.LL.getLayout();
                        if (layout2 != null) {
                            ?? r2 = this.LL;
                            TextView.BufferType bufferType2 = bufferType;
                            00fM.B3(r2.getViewTreeObserver(), this);
                            r2.LJJLIIIJJI(layout2, bufferType2);
                        }
                    }
                });
                return;
            }
        }
        LJJLIIIJJI(layout, bufferType);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LJJLIIIJILLIZJL(boolean r20) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245771AXr.LJJLIIIJILLIZJL(boolean):java.lang.CharSequence");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJI(android.text.Layout r12, android.widget.TextView.BufferType r13) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245771AXr.LJJLIIIJJI(android.text.Layout, android.widget.TextView$BufferType):void");
    }

    public final void setBingFold(boolean z) {
        this.LLLIILIL = z;
    }

    public final void setShowMaxLines(int i) {
        this.LLLFZ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(final CharSequence charSequence, final TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        if (TextUtils.isEmpty(charSequence) || this.LLLFZ == 0 || !this.LLLIIIL) {
            this.LLLIIIIL = true;
            this.LLLI = charSequence;
            super.setText(charSequence, bufferType);
            return;
        }
        CharSequence charSequence2 = this.LLLII;
        if (charSequence2 != null) {
            this.LLLIIIIL = false;
            this.LLLI = charSequence;
            super.setText(charSequence2, bufferType);
        } else if (this.LLLIIII) {
            LJJLIIIIJ(charSequence, bufferType);
        } else {
            00fM.x3(getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1AXt
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    00fM.C3(this.LL.getViewTreeObserver(), this);
                    this.LL.LLLIIII = true;
                    this.LL.LJJLIIIIJ(charSequence, bufferType);
                    return true;
                }
            });
        }
    }
}
