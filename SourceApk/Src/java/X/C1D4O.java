package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import kotlin.text.c0;

/* renamed from: X.1D4O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D4O extends C1D4S<LinearLayout, C1D59> {
    public C1D59 LJ;
    public TuxTextView LJFF;
    public SpannableStringBuilder LJI;
    public int LJII;
    public int LJIIIIZZ;

    public C1D4O(LinearLayout linearLayout) {
        super(linearLayout, "exclusive_price_preheat_layout");
        this.LJII = -1;
        this.LJIIIIZZ = -1;
    }

    @Override // X.C1D4S
    public final boolean LJIIJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVisible = ");
        sbLIZ.append(z);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        return super.LJIIJ(z);
    }

    public final void LJIIJJI(C1D59 c1d59) {
        TuxTextView tuxTextView;
        00fM.LJJJJI((LinearLayout) this.LIZ);
        this.LJII = -1;
        this.LJIIIIZZ = -1;
        this.LJI = null;
        this.LJ = c1d59;
        TuxTextView tuxTextView2 = new TuxTextView(this.LIZLLL, (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(71);
        tuxTextView2.setMaxLines(2);
        tuxTextView2.setTextColorRes(2131100666);
        ((ViewGroup) this.LIZ).addView((View) tuxTextView2, -1, -2);
        this.LJFF = tuxTextView2;
        C1D59 c1d592 = this.LJ;
        if (c1d592 != null) {
            PromotionLabel promotionLabel = c1d592.LIZ;
            String str = promotionLabel != null ? promotionLabel.extraText : null;
            if (03Eu.LIZ(str)) {
                if (c0.LJJIJIIJI(str, "(", false)) {
                    this.LJII = c0.LJJJJI(str, "(", 0, false, 6);
                    this.LJIIIIZZ = c0.LJJJJI(str, ")", 0, false, 6);
                } else {
                    this.LJII = c0.LJJJJI(str, "（", 0, false, 6);
                    this.LJIIIIZZ = c0.LJJJJI(str, "）", 0, false, 6);
                }
                int i = this.LJII;
                if (i >= 0) {
                    i++;
                }
                this.LJII = i;
            }
            if (03Eu.LIZ(str)) {
                this.LJI = new SpannableStringBuilder(str);
            }
        }
        SpannableStringBuilder spannableStringBuilder = this.LJI;
        if (spannableStringBuilder == null || (tuxTextView = this.LJFF) == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        int iMin = Math.min(this.LJII, spannableStringBuilder.length() - 1);
        int iMin2 = Math.min(this.LJIIIIZZ, spannableStringBuilder.length() - 1);
        if (iMin >= 0 && iMin2 >= 0) {
            Integer numLIZJ = 04Ct.LIZJ(2131100478, this.LIZLLL);
            try {
                spannableStringBuilder2.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), iMin, iMin2, 18);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder2.setSpan(new 0BD5(72, false), iMin, iMin2, 18);
            } catch (Throwable unused2) {
            }
        }
        tuxTextView.setText(spannableStringBuilder2, TextView.BufferType.SPANNABLE);
    }
}
