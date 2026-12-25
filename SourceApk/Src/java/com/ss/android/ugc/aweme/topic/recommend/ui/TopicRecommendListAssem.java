package com.ss.android.ugc.aweme.topic.recommend.ui;

import X.00IB;
import X.00fM;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.0AEL;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C032S;
import X.C07UB;
import X.C07UM;
import X.C09MF;
import X.C09MM;
import X.C0mIH;
import X.EnumC108560mHb;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.detail.prefab.DetailListAssem;
import com.ss.android.ugc.aweme.topic.book.recommend.BookRecommendItemCell;
import com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicRecommendListAssem extends DetailListAssem {
    public final 055q LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C0mIH.class, (String) null));
    public final C07UB LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public TopicRecommendListAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 991);
        this.LLJJJJJIL = new C07UB(C003402zz.LIZ(TopicRecommendListVM.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 990), new 058I(this, true, true), new 0AEL(this));
    }

    @Override // com.ss.android.ugc.aweme.prefab.ListAssem
    public final C09MM ct() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = false;
        c09mm.LJIIJ = false;
        c09mm.LIZ = 5;
        return c09mm;
    }

    @Override // com.ss.android.ugc.aweme.prefab.ListAssem
    public final AssemListViewModel ft() {
        return (AssemListViewModel) this.LLJJJJJIL.getValue();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.prefab.ListAssem
    public final void gt() {
        C032S c032sBt = bt();
        c032sBt.setListConfig(ct());
        AssemListViewModel assemListViewModel = (AssemListViewModel) this.LLJJJJJIL.getValue();
        if (assemListViewModel.state == null) {
            assemListViewModel.setListState(new C09MF());
        }
        c032sBt.LJIJI(((AssemListViewModel) this.LLJJJJJIL.getValue()).getConfig());
        bt().setItemAnimator((00IB) null);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new C002802zt() { // from class: X.0mIE
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mIG) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 177), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        ((AssemViewModel) this.LLJJJJJIL.getValue()).setState(AFwS197S0000000_21_I1.get$arr$(470));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailListAssem, com.ss.android.ugc.aweme.prefab.ListAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        EnumC108560mHb enumC108560mHb;
        super.onViewCreated(view);
        00fM.LLLZI(et(), 8);
        00fM.LLD(0, bt());
        bt().setLifecycleOwner(this);
        C0mIH c0mIH = (C0mIH) this.LLJJJJ.getValue();
        if (c0mIH != null && (enumC108560mHb = c0mIH.LLJJIJIL) != null && enumC108560mHb.getType() == EnumC108560mHb.BOOK.getType()) {
            bt().LJIL(BookRecommendItemCell.class);
        }
        bt().setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        bt().LJJIFFI();
        bt().LJJI();
    }
}
