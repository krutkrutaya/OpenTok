package com.ss.android.ugc.aweme.poi.search;

import X.00fM;
import X.02zz;
import X.0575;
import X.057X;
import X.057l;
import X.07QX;
import X.07UB;
import X.07UM;
import X.C0YHH;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import ux6.AbS495S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchMultiSelectToggleCell extends PowerCell<C0YHH> {
    public final 07UB LL = new 07UB(02zz.LIZ(PoiSearchVM.class), AFwS158S0000000_28_I1.get$arr$(415), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public TuxTextView LLJJIJI;

    public final void onBindItemView(07QX r3) {
        C0YHH c0yhh = (C0YHH) r3;
        super.onBindItemView(c0yhh);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(c0yhh.LL ? 2131863064 : 2131863063);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564892, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJI = viewXe.findViewById(2131399697);
        PoiSearchVM poiSearchVMLIZ = this.LL.LIZ();
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131399697);
        if (tuxTextViewFindViewById != null) {
            00fM.L7(new AbS495S0200000_28_I1(poiSearchVMLIZ, tuxTextViewFindViewById, 27, 42), viewXe);
        }
        return viewXe;
    }
}
