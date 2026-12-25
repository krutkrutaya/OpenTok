package com.ss.android.ugc.aweme.poi.search.multiselect;

import X.00fM;
import X.02zz;
import X.03e4;
import X.04BV;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.06i6;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.C14274120y;
import X.C14296121u;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchMultiSelectNextAssem extends UIContentAssem {
    public final 07UB LLJJIJI;
    public View LLJJIJIIJIL;
    public final AwS518S0100000_28_I1 LLJJIJIL;

    public PoiSearchMultiSelectNextAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(433);
        this.LLJJIJI = new 07UB(02zz.LIZ(PoiSearchVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1230), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = new AwS518S0100000_28_I1(this, 1229);
    }

    public final PoiSearchVM Ts() {
        return (PoiSearchVM) this.LLJJIJI.getValue();
    }

    public final void onDestroy() {
        C14274120y c14274120y = Ts().LLLFZ;
        ((ArrayList) c14274120y.LIZJ).remove(this.LLJJIJIL);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        this.LLJJIJIIJIL = view;
        00fM.L7(new AbS662S0100000_28_I1(this, 35, 42), view.findViewById(2131365936));
        C14274120y c14274120y = Ts().LLLFZ;
        ((ArrayList) c14274120y.LIZJ).add(this.LLJJIJIL);
        refresh();
    }

    public final void refresh() {
        boolean z;
        View view;
        RecyclerView recyclerViewFindViewById;
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            return;
        }
        if (!C14296121u.LIZ() || !Ts().LLLFF || Ts().LLLFZ.LJI || ((ArrayList) Ts().LLLFZ.LIZ).size() <= 0) {
            z = false;
            06i6.LIZIZ(view2);
        } else {
            z = true;
            06i6.LIZLLL(view2);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (view = fragmentLJI.getView()) == null || (recyclerViewFindViewById = view.findViewById(2131387395)) == null) {
            return;
        }
        recyclerViewFindViewById.setPadding(recyclerViewFindViewById.getPaddingLeft(), recyclerViewFindViewById.getPaddingTop(), recyclerViewFindViewById.getPaddingRight(), z ? 05Bb.LIZJ(04BV.LIZIZ(72)) : 0);
        recyclerViewFindViewById.setClipToPadding(false);
    }
}
