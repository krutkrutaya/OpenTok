package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell;

import X.030i;
import X.050n;
import X.07QX;
import X.0SBG;
import X.C136570etV;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FeedbackGuideCell extends PowerCell<C136570etV> {
    public 030i LL;

    public final void onBindItemView(07QX r8) {
        super.onBindItemView(r8);
        String strLJIJI = 050n.LJIJI(2131856430);
        String strLJIJJ = 050n.LJIJJ(2131856429, new Object[]{strLJIJI});
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJIJJ);
        ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.0etU
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                Function0<Unit> function0;
                C136570etV c136570etV = (C136570etV) this.LL.getItem();
                if (c136570etV == null || (function0 = c136570etV.LL) == null) {
                    return;
                }
                function0.invoke();
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                super.updateDrawState(textPaint);
                textPaint.setColor(050n.LIZLLL(2131107826, this.LL.getContext()));
                textPaint.setUnderlineText(false);
            }
        };
        int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
        int length = strLJIJI.length() + iLJJJJI;
        if (iLJJJJI != -1) {
            try {
                spannableStringBuilder.setSpan(clickableSpan, iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
        }
        0SBG.LJIIIIZZ(spannableStringBuilder, iLJJJJI, length, 34, 500);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        030i r1 = this.LL;
        if (r1 == null) {
            r1 = view.findViewById(2131373228);
            this.LL = r1;
        }
        TextView textView = (TextView) r1;
        if (textView != null) {
            textView.setText(spannableStringBuilder);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            textView.setHighlightColor(0);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131563542, false, 4, (Object) null);
    }
}
