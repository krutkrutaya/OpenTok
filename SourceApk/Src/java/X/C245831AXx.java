package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.BidiFormatter;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService;
import kotlin.text.c0;

/* renamed from: X.1AXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245831AXx extends TuxTextView {
    public int LLLFZ;
    public CharSequence LLLI;
    public CharSequence LLLII;
    public CharSequence LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public 0RZr LLLIILIL;
    public String LLLIL;
    public boolean LLLILZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C245831AXx(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLI = "";
        this.LLLIIIL = true;
        this.LLLIILIL = 0RZr.SEE_MORE;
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

    /* JADX WARN: Multi-variable type inference failed */
    private final CharSequence getTruncateSpan() {
        10qM r7;
        this.LLLI = getTruncateText();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.LLLI);
        CharSequence charSequence = this.LLLI;
        int iLJJJJI = charSequence != null ? c0.LJJJJI(charSequence, "...", 0, false, 6) : -1;
        int i = iLJJJJI + 3;
        if (iLJJJJI >= 0 && i < spannableStringBuilder.length()) {
            0RZr r1 = this.LLLIILIL;
            if (r1 == 0RZr.VIEW_ALL || (r1 == 0RZr.CUSTOM && this.LLLILZ)) {
                05Dm r72 = new 05Dm();
                r72.LIZ = 2130772956;
                r72.LJ = 2131100666;
                r72.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r72.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                TuxIconDrawable tuxIconDrawableLIZ = r72.LIZ(getContext());
                tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
                boolean zLIZLLL = 05Ch.LIZLLL(getContext());
                boolean zIsRtl = Build.VERSION.SDK_INT >= 26 ? BidiFormatter.getInstance().isRtl(this.LLLII) : zLIZLLL;
                ITakoSharedUIService iTakoSharedUIService = (ITakoSharedUIService) PluggableExtentionKt.pluggableSpi$default(ITakoSharedUIService.class, false, false, false, 14, (Object) null);
                if (iTakoSharedUIService != null) {
                    Context context = getContext();
                    r7 = iTakoSharedUIService.LIZJ(tuxIconDrawableLIZ, 0, 0, context != null ? 05Ch.LIZLLL(context) : false, false);
                } else {
                    r7 = null;
                }
                try {
                    if (zLIZLLL == zIsRtl) {
                        spannableStringBuilder.append((CharSequence) "\u200b");
                        if (r7 != null) {
                            spannableStringBuilder.setSpan(r7, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
                        }
                    } else {
                        spannableStringBuilder.insert(i, (CharSequence) "\u200b");
                        if (r7 != null) {
                            spannableStringBuilder.setSpan(r7, i, i + 1, 17);
                        }
                    }
                } catch (Throwable unused) {
                }
            }
            try {
                spannableStringBuilder.setSpan(new 0BD5(52, false), i, spannableStringBuilder.length(), 17);
            } catch (Throwable unused2) {
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100666, getContext());
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), i, spannableStringBuilder.length(), 17);
                } catch (Throwable unused3) {
                }
            }
        }
        return spannableStringBuilder;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    private final String getTruncateText() throws 09uT {
        int i = C1AY0.LIZ[this.LLLIILIL.ordinal()];
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("...");
            sbLIZ.append(' ');
            sbLIZ.append(getContext().getString(2131840306));
            return 02y4.LIZIZ(sbLIZ);
        }
        if (i == 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("...");
            sbLIZ2.append(' ');
            sbLIZ2.append(getContext().getString(2131831417));
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (i != 3) {
            if (i != 4) {
                throw new 09uT();
            }
            return "...";
        }
        String str = this.LLLIL;
        if (str == null) {
            return "";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("...");
        sbLIZ3.append(' ');
        sbLIZ3.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        return strLIZIZ == null ? "" : strLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLI(android.text.Layout r12, android.widget.TextView.BufferType r13) {
        /*
            r11 = this;
            java.lang.CharSequence r5 = r11.LLLII
            if (r5 == 0) goto Lbe
            int r1 = r12.getLineCount()
            int r0 = r11.LLLFZ
            r4 = 0
            if (r1 <= r0) goto Lbc
            r6 = 1
            r11.LLLIIL = r6
            r11.LLLIIIIL = r4
            java.lang.CharSequence r3 = r11.getTruncateSpan()
            int r7 = r11.LLLFZ
            int r7 = r7 - r6
            int r1 = r12.getLineStart(r7)
            int r0 = r12.getLineEnd(r7)
            java.lang.CharSequence r2 = r5.subSequence(r1, r0)
            android.text.TextPaint r1 = r11.getPaint()
            int r0 = r2.length()
            float r10 = r1.measureText(r2, r4, r0)
            int r0 = r2.length()
            float r0 = (float) r0
            float r10 = r10 / r0
            android.text.TextPaint r1 = r11.getPaint()
            int r0 = r3.length()
            float r9 = r1.measureText(r3, r4, r0)
            boolean r0 = r3 instanceof android.text.SpannableStringBuilder
            if (r0 == 0) goto L6c
            r2 = r3
            android.text.SpannableStringBuilder r2 = (android.text.SpannableStringBuilder) r2
            if (r2 == 0) goto L6c
            r0 = r3
            android.text.SpannableStringBuilder r0 = (android.text.SpannableStringBuilder) r0
            int r1 = r0.length()
            java.lang.Class<X.1AXw> r0 = X.InterfaceC245821AXw.class
            java.lang.Object[] r8 = r2.getSpans(r4, r1, r0)
            X.1AXw[] r8 = (X.InterfaceC245821AXw[]) r8
            if (r8 == 0) goto L6c
            int r2 = r8.length
            r1 = 0
        L5f:
            if (r1 >= r2) goto L6c
            r0 = r8[r1]
            int r0 = r0.LIZIZ()
            float r0 = (float) r0
            float r9 = r9 + r0
            int r1 = r1 + 1
            goto L5f
        L6c:
            int r0 = r12.getWidth()
            float r2 = (float) r0
            float r2 = r2 - r9
            float r2 = r2 - r10
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r1 < r0) goto Lb1
            android.text.BidiFormatter r1 = android.text.BidiFormatter.getInstance()
            java.lang.CharSequence r0 = r11.getText()
            boolean r0 = r1.isRtl(r0)
        L85:
            if (r0 == 0) goto L8e
            int r0 = r12.getWidth()
            float r0 = (float) r0
            float r2 = r0 - r2
        L8e:
            int r2 = X.00fM.V3(r12, r7, r2)
            int r2 = r2 - r6
            char r1 = r5.charAt(r2)
            r0 = 10
            if (r1 != r0) goto L9d
            int r2 = r2 + (-1)
        L9d:
            int r0 = r2 + 1
            java.lang.CharSequence r1 = r5.subSequence(r4, r0)
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>(r1)
            r0.append(r3)
            r11.LLLIIII = r0
            super.setText(r0, r13)
            return
        Lb1:
            android.content.Context r0 = r11.getContext()
            if (r0 == 0) goto L8e
            boolean r0 = X.05Ch.LIZLLL(r0)
            goto L85
        Lbc:
            r11.LLLIIL = r4
        Lbe:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245831AXx.LJJLI(android.text.Layout, android.widget.TextView$BufferType):void");
    }

    public final CharSequence getDisplayText() {
        CharSequence charSequence = this.LLLIIII;
        if (charSequence != null) {
            return charSequence;
        }
        CharSequence charSequence2 = this.LLLII;
        return charSequence2 == null ? "" : charSequence2;
    }

    public final void setCustomShowTruncateIcon(boolean z) {
        this.LLLILZ = z;
    }

    public final void setCustomTruncateText(String str) {
        this.LLLIL = str;
    }

    public final void setShowMaxLines(int i) {
        this.LLLFZ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, final TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        if (TextUtils.isEmpty(charSequence) || this.LLLFZ == 0 || !this.LLLIIIL) {
            this.LLLIIIIL = true;
            this.LLLII = charSequence;
            super.setText(charSequence, bufferType);
            return;
        }
        CharSequence charSequence2 = this.LLLIIII;
        if (charSequence2 != null) {
            this.LLLIIIIL = false;
            this.LLLII = charSequence;
            super.setText(charSequence2, bufferType);
            return;
        }
        this.LLLII = charSequence;
        Layout layout = getLayout();
        if (layout == null || !layout.getText().equals(this.LLLII)) {
            super.setText(this.LLLII, bufferType);
            layout = getLayout();
            if (layout == null) {
                00fM.w3(getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1AXy
                    /* JADX WARN: Type inference failed for: r2v0, types: [X.1AXx, android.view.View] */
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        Layout layout2 = this.LL.getLayout();
                        if (layout2 != null) {
                            ?? r2 = this.LL;
                            TextView.BufferType bufferType2 = bufferType;
                            00fM.B3(r2.getViewTreeObserver(), this);
                            r2.LJJLI(layout2, bufferType2);
                        }
                    }
                });
                return;
            }
        }
        LJJLI(layout, bufferType);
    }

    public final void setTruncateType(0RZr r1) {
        this.LLLIILIL = r1;
    }
}
