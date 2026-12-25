package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary;

import X.00fM;
import X.031h;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.C1488612Om;
import X.C1488812Oo;
import X.C1488912Op;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntities;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchBrandAndSourceCell extends PowerCell<C1488912Op> {
    public final int getLayoutId() {
        return 2131565956;
    }

    public final void onBindItemView(07QX r8) {
        C1488912Op c1488912Op = (C1488912Op) r8;
        super.onBindItemView(c1488912Op);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        SourceFromEntities sourceFromEntities = c1488912Op.LL;
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131365551);
        TextView textView = (TextView) view.findViewById(2131365533);
        031h r2 = view.findViewById(2131364217);
        View viewFindViewById = view.findViewById(2131365531);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(2130773266);
            tuxIconViewFindViewById.setIconWidth(iLIZJ);
            tuxIconViewFindViewById.setIconHeight(iLIZJ);
        }
        if (textView != null) {
            textView.setText(sourceFromEntities.wording);
        }
        C1488812Oo.LLJJJIL.getClass();
        C1488612Om.LIZ(r2, sourceFromEntities);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
            C1488612Om.LIZJ(viewFindViewById, c1488912Op.LLJJIJI, "click_words_source_banner", AFwS158S0000000_28_I1.get$arr$(882));
        }
    }
}
