package com.ss.android.ugc.aweme.comment.viewerlist.adapter;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.0BD5;
import X.0U9V;
import X.C1490912Pj;
import Y.ACListenerS87S0200000_28_I1;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewerWhiteBoxCell extends BaseViewerWhiteBoxCell<C1490912Pj> {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 65));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 64));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 63));

    @Override // com.ss.android.ugc.aweme.comment.viewerlist.adapter.BaseViewerWhiteBoxCell
    public final void g6(final C1490912Pj c1490912Pj) {
        00fM.j9((TuxIconView) this.LLJJJ.getValue(), new ACListenerS87S0200000_28_I1(this, c1490912Pj, 4));
        TuxIconView tuxIconView = (TuxIconView) this.LLJJIJIIJIL.getValue();
        05Dm r2 = new 05Dm();
        r2.LIZ = c1490912Pj.LLJJIJI ? 2130773568 : 2130773130;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        tuxIconView.setTuxIcon(r2);
        String strJ6 = j6(c1490912Pj);
        String strI6 = i6(c1490912Pj);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) strJ6);
        try {
            spannableStringBuilder.setSpan(new 0BD5(62, false), 0, strJ6.length(), 33);
        } catch (Throwable unused) {
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100390, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, strJ6.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        if (strI6 != null) {
            spannableStringBuilder.append((CharSequence) " ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) strI6);
            int length2 = spannableStringBuilder.length();
            try {
                spannableStringBuilder.setSpan(new 0BD5(62, false), length, length2, 33);
            } catch (Throwable unused3) {
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131100669, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ2 != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ2.intValue()), length, length2, 34);
                } catch (Throwable unused4) {
                }
            }
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.12Pk
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        this.LL.m6(c1490912Pj);
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        textPaint.setUnderlineText(false);
                        Integer numLIZJ3 = 04Ct.LIZJ(2131100669, ((RecyclerView.ViewHolder) this.LL).itemView.getContext());
                        if (numLIZJ3 != null) {
                            textPaint.setColor(numLIZJ3.intValue());
                        }
                    }
                }, length, length2, 34);
            } catch (Throwable unused5) {
            }
        }
        ((TextView) this.LLJJIJIL.getValue()).setText(spannableStringBuilder);
        ((TextView) this.LLJJIJIL.getValue()).setMovementMethod(0U9V.LIZ);
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        return 00fM.xe(2131559140, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
