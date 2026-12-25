package com.ss.android.ugc.aweme.ecommerce.auction.creators;

import X.00I3;
import X.00IB;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03KJ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0pFK;
import X.C117106Kz;
import X.C163401De3;
import X.C163801Deh;
import X.C163861Den;
import X.C163871Deo;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS271S0300000_33_I1;
import kotlin.jvm.internal.AwS434S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionCreatorsAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final C163801Deh LLJJIJIIJIL;
    public final C163861Den LLJJIJIL;
    public RecyclerView LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r4 = new 02zt(AuctionCreatorsAssem.class, "pageVm", "getPageVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public AuctionCreatorsAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AuctionViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new C163801Deh(new AwS523S0100000_33_I1(this, 48));
        this.LLJJIJIL = new C163861Den(new AwS523S0100000_33_I1(this, 47), new AwS585S0100000_33_I1(this, 7), new C163401De3(this));
    }

    public final AuctionViewModel Ts() {
        return (AuctionViewModel) this.LLJJIJI.LIZ();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        C163871Deo c163871Deo;
        this.LLJJJIL = false;
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView != null) {
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                if ((childViewHolder instanceof C163871Deo) && (c163871Deo = (C163871Deo) childViewHolder) != null) {
                    c163871Deo.release();
                }
            }
            recyclerView.setAdapter((00I3) null);
        }
        this.LLJJJ = null;
        this.LLJJIJIIJIL.LIZIZ();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        this.LLJJJIL = false;
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView != null) {
            this.LLJJIJIL.LLJLIL(recyclerView);
        }
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJJIL = true;
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView != null) {
            this.LLJJIJIL.LLJLIL(recyclerView);
        }
    }

    public final void onViewCreated(View view) {
        RecyclerView recyclerView = (RecyclerView) view;
        this.LLJJJ = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.addItemDecoration(new 0pFK(1));
        recyclerView.setAdapter(this.LLJJIJIL);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1De5
            public final Object get(Object obj) {
                return Boolean.valueOf(((C162481DcZ) obj).LLJJJ);
            }
        }, null, new AwS434S0200000_33_I1(this, recyclerView, 1), 6);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1De4
            public final Object get(Object obj) {
                return ((C162481DcZ) obj).LL;
            }
        }, null, new AwS271S0300000_33_I1(new 03KJ(), (03KJ<List<AuctionChannelData.Creator>>) recyclerView, (RecyclerView) this, (AuctionCreatorsAssem) 0), 6);
    }
}
