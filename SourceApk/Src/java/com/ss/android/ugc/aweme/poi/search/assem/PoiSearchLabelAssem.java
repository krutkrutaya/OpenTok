package com.ss.android.ugc.aweme.poi.search.assem;

import X.02zt;
import X.02zz;
import X.032S;
import X.03e4;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0nkn;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.search.creator.tag.PoiSearchCreatorCategoryLabelCell;
import faj.q0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchLabelAssem extends UISlotAssem {
    public final String LL = "PoiSearchLabelAssem";
    public final 07UB LLJJIJI;
    public 032S LLJJIJIIJIL;

    public PoiSearchLabelAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(425);
        this.LLJJIJI = new 07UB(02zz.LIZ(PoiSearchVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1215), new 058I(this, true, true), new 0AEL(this));
    }

    public final int contentLayoutId() {
        return 2131564887;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r3 = view.findViewById(2131386892);
        this.LLJJIJIIJIL = r3;
        if (r3 != null) {
            r3.setLayoutManager(new LinearLayoutManager(r3.getContext(), 0, false));
            r3.LJIL(new Class[]{PoiSearchCreatorCategoryLabelCell.class});
            r3.addItemDecoration(new 0nkn(r3));
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.121t
            public final Object get(Object obj) {
                return ((q0) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 146), 6);
    }
}
