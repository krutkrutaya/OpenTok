package com.ss.android.ugc.aweme.ecommerce.auction.feed.cell;

import X.00fM;
import X.07QX;
import X.1De8;
import X.C04BV;
import X.C264605Bb;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AuctionVideoTextTitleCell extends PowerCell<1De8> {
    public final void onBindItemView(07QX r3) {
        1De8 r32 = (1De8) r3;
        super.onBindItemView(r32);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView).setText(r32.LLJJJIL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new RecyclerView.LayoutParams(-1, -2));
        tuxTextView.setGravity(8388611);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(12)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(16)), 0);
        tuxTextView.setTuxFont(33);
        tuxTextView.LJJJLZIJ(17.0f);
        tuxTextView.setTextColorRes(2131100663);
        return tuxTextView;
    }
}
