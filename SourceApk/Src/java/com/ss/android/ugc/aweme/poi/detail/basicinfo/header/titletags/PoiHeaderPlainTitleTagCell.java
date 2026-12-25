package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.titletags;

import X.00fM;
import X.00zJ;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.0BAq;
import X.C119P;
import X.C11B5;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderPlainTitleTagCell extends PowerCell<C119P> {
    public final void onBindItemView(07QX r5) {
        0BAq r3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C119P c119p = (C119P) r5;
        super.onBindItemView(c119p);
        0BAq r32 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r32 instanceof 0BAq) || (r3 = r32) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c119p.LLJJIJIIJIL.LIZJ))));
        }
        PoiDetailTagContent poiDetailTagContent = c119p.LLJJIJI.tagContent;
        C11B5.LIZJ(r3, poiDetailTagContent != null ? poiDetailTagContent.commonText : null, c119p.LLJJIJIIJIL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        0BAq r3 = new 0BAq(viewGroup.getContext(), (AttributeSet) null, 6);
        00fM.R6(r3, new ViewGroup.MarginLayoutParams(-2, -2));
        r3.setTuxFont(61);
        return r3;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 192));
    }
}
