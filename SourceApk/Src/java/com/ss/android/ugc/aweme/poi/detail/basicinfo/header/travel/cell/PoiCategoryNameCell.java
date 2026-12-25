package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell;

import X.00fM;
import X.05Bb;
import X.07QX;
import X.09hP;
import X.0Cer;
import X.AnonymousClass1167;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCategoryNameCell extends PowerCell<AnonymousClass1167> {
    public TuxTextView LL;

    public final void onBindItemView(07QX r4) {
        AnonymousClass1167 anonymousClass1167 = (AnonymousClass1167) r4;
        super.onBindItemView(anonymousClass1167);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(anonymousClass1167.LLJJIJI);
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(anonymousClass1167.LLJJIJIIJIL);
        }
        00fM.L7(new Aj0S641S0100000_28_I1(this, 69), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        0Cer.LIZ.getClass();
        09hP.LJJIIJ(tuxTextView, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(4))), (Integer) null, (Integer) null, (Integer) null);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTuxFont(51);
        tuxTextView.setTextColorRes(2131100663);
        this.LL = tuxTextView;
        return tuxTextView;
    }
}
