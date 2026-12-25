package com.ss.android.ugc.nearby.roaming;

import X.07QX;
import X.C04BV;
import X.C132890aVN;
import X.C264605Bb;
import X.C267805Ch;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RoadMapCell extends PowerCell<C132890aVN> {
    public final void onBindItemView(07QX r3) {
        C132890aVN c132890aVN = (C132890aVN) r3;
        super.onBindItemView(c132890aVN);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView).setText(c132890aVN.LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        C267805Ch.LJIIL(tuxTextView, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(16))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), 16);
        tuxTextView.setTuxFont(62);
        tuxTextView.setTextColorRes(2131100666);
        return tuxTextView;
    }
}
