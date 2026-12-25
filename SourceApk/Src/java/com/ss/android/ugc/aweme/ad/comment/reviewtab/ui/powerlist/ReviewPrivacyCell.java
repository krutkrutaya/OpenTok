package com.ss.android.ugc.aweme.ad.comment.reviewtab.ui.powerlist;

import X.00fM;
import X.07QX;
import X.C04BV;
import X.C135090aYv;
import X.C264605Bb;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ReviewPrivacyCell extends PowerCell<C135090aYv> {
    public final void onBindItemView(07QX r3) {
        TextView textView;
        C135090aYv c135090aYv = (C135090aYv) r3;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof TuxTextView) || (textView = (TextView) view) == null) {
            return;
        }
        textView.setText(c135090aYv.LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new ViewGroup.LayoutParams(-1, -2));
        tuxTextView.setTextDirection(5);
        tuxTextView.setTextAlignment(4);
        tuxTextView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(45)));
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColorRes(2131100666);
        return tuxTextView;
    }
}
