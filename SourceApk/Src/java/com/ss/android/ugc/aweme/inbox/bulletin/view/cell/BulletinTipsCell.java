package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.00fM;
import X.060E;
import X.07QX;
import X.1H2i;
import X.C04BV;
import X.C264605Bb;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BulletinTipsCell extends PowerCell<1H2i> {
    public TuxTextView LL;

    public final void onBindItemView(07QX r4) {
        1H2i r42 = (1H2i) r4;
        super.onBindItemView(r42);
        TextView textView = this.LL;
        if (textView == null) {
            textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366478);
        }
        textView.setText(r42.LLJJL);
        060E.LJIILL(0, textView);
        ((RecyclerView.ViewHolder) this).itemView.setPadding(0, 0, 0, r42.LJJLIIIIJ());
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131366478);
        tuxTextView.setGravity(17);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 1;
        layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(20)));
        layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(20)));
        layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        layoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setTuxFont(71);
        frameLayout.addView(tuxTextView);
        this.LL = tuxTextView;
        return frameLayout;
    }
}
