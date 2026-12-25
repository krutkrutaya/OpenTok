package com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.follow.view;

import X.00I3;
import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C163101DdZ;
import X.C164071Df8;
import X.C164081Df9;
import Y.AsS42S0100000_33_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.FollowShopItem;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECAuctionFollowAssem extends ReusedUISlotAssem<ECAuctionFollowAssem> implements 04rQ<C163101DdZ> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r4 = new 02zt(ECAuctionFollowAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public ECAuctionFollowAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TrendingListViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 275));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131561494;
    }

    public final void d2(Object obj) {
        C163101DdZ c163101DdZ = (C163101DdZ) obj;
        String str = c163101DdZ.LLJJIJIIJIL;
        if (str == null || c0.LJJJJJ(str)) {
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
            TuxTextView tuxTextView3 = this.LLJJJJLIIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(str);
            }
        }
        C164081Df9 c164081Df9 = (C164081Df9) this.LLJJL.getValue();
        List<FollowShopItem> list = c163101DdZ.LLJJIJI;
        c164081Df9.LLJJIJI.clear();
        c164081Df9.LLJJIJI.addAll(list);
        c164081Df9.notifyDataSetChanged();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostDestroy() {
        ((ArrayList) C164071Df8.LIZ).clear();
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131397570);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131397569);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 0, false));
            recyclerViewFindViewById.setItemAnimator((00IB) null);
            recyclerViewFindViewById.setAdapter((00I3) this.LLJJL.getValue());
            recyclerViewFindViewById.addOnScrollListener(new AsS42S0100000_33_I1(this, 2));
        }
    }

    public final void unBind() {
    }
}
