package com.ss.android.ugc.aweme.hangout.component.tab;

import X.00I3;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06Q7;
import X.0Rv8;
import X.C188530iRy;
import X.C1NNJ;
import X.C298571Ok3;
import X.C299391OlN;
import X.C299401OlO;
import X.C299441OlS;
import X.C299451OlT;
import X.C300701OnU;
import X.EnumC299601Oli;
import X.InterfaceC299421OlQ;
import X.InterfaceC300421On2;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdkapi.TopLiveRandomMatchFragmentDismissEvent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableSlotAssem;
import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiTopLivePlayTabAssem extends LiveHangoutV2SelectableSlotAssem implements InterfaceC299421OlQ, InterfaceC300421On2 {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r3 = new 02zt(MultiTopLivePlayTabAssem.class, "playTabVM", "getPlayTabVM()Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MultiTopLivePlayTabAssem.class, "playCardFeedVM", "getPlayCardFeedVM()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    public MultiTopLivePlayTabAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MultiTopLivePlayTabVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MultiTopLivePlayFeedListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 774));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 775));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 773));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 262));
    }

    @Override // X.InterfaceC300421On2
    public final void LLLIIL() {
        06Q7.LIZIZ("MultiTopLivePlayTabAssem", "onUnSelected");
        this.LLJJIJIL = false;
        C300701OnU c300701OnUUs = Us();
        if (c300701OnUUs != null) {
            c300701OnUUs.LIZLLL();
        }
        this.LLJJJJ = false;
    }

    @Override // X.InterfaceC299421OlQ
    public final void Mn() {
        this.LLJJIJIL = false;
        C300701OnU c300701OnUUs = Us();
        if (c300701OnUUs != null) {
            c300701OnUUs.LIZLLL();
        }
        this.LLJJJJ = false;
    }

    public final 0Rv8 Ts() {
        return (0Rv8) this.LLJJJJLIIL.getValue();
    }

    public final C300701OnU Us() {
        return (C300701OnU) this.LLJJJIL.getValue();
    }

    public final MultiTopLivePlayTabVM Xs() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (MultiTopLivePlayTabVM) assemVMLazy.LIZ();
    }

    public final C188530iRy Ys() {
        return (C188530iRy) this.LLJJL.getValue();
    }

    public final void bt(String str) {
        LinearLayoutManager linearLayoutManager;
        C1NNJ c1nnj;
        if (Ts().LL.isEmpty()) {
            return;
        }
        LinearLayoutManager layoutManager = Ys().getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (iFindFirstVisibleItemPosition < Ts().LL.size()) {
            Object obj = ListProtector.get(Ts().LL, iFindFirstVisibleItemPosition);
            if ((obj instanceof C1NNJ) && (c1nnj = (C1NNJ) obj) != null) {
                String strLJJII = w.LJJII(c1nnj.LIZ.name, "hangout_live_cell_", "", false);
                C299441OlS.LJIILIIL(new C299451OlT("play_module", "playlabel_tab", strLJJII, null, null, null, null, null, null, strLJJII, strLJJII, null, Integer.valueOf(iFindFirstVisibleItemPosition + 1), str, null, 16384), null);
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final int contentLayoutId() {
        return 2131563852;
    }

    public final void ct() {
        if (this.LLJJJJ || !this.LLJJIJIL || Ts().LL.isEmpty()) {
            return;
        }
        this.LLJJJJ = true;
        C300701OnU c300701OnUUs = Us();
        if (c300701OnUUs != null) {
            c300701OnUUs.LJ(4000L);
        }
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC299421OlQ
    public final void gi(boolean z) {
        this.LLJJIJIL = true;
        this.LLJJJ = false;
        this.LLJJJJ = false;
        bt("MultiTopLivePlayTabAssem#onViewResumed");
        ct();
    }

    @Override // X.InterfaceC300421On2
    public final void me(boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSelected, hasInitTopTab: ");
        sbLIZ.append(z2);
        06Q7.LIZIZ("MultiTopLivePlayTabAssem", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL = true;
        this.LLJJJ = z2;
        this.LLJJJJ = false;
        bt("MultiTopLivePlayTabAssem#onViewResumed");
        ct();
    }

    public final void onDestroy() {
        Ys().setAdapter((00I3) null);
        Ys().clearOnScrollListeners();
        C300701OnU c300701OnUUs = Us();
        if (c300701OnUUs != null) {
            c300701OnUUs.LIZLLL();
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onStop() {
        this.LLJJIJIL = false;
        C300701OnU c300701OnUUs = Us();
        if (c300701OnUUs != null) {
            c300701OnUUs.LIZLLL();
        }
        this.LLJJJJ = false;
        super/*X.03e4*/.onStop();
    }

    @Override // com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableSlotAssem
    public final void onViewCreated(View view) {
        06Q7.LIZIZ("MultiTopLivePlayTabAssem", "MultiTopLivePlayTabAssem onViewCreated start");
        super.onViewCreated(view);
        Ys().setAdapter(Ts());
        C188530iRy c188530iRyYs = Ys();
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
        linearLayoutManager.setOrientation(0);
        c188530iRyYs.setLayoutManager(linearLayoutManager);
        C300701OnU c300701OnUUs = Us();
        if (c300701OnUUs != null) {
            c300701OnUUs.LIZ(Ys());
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Omd
            public final Object get(Object obj) {
                return ((C300101OmW) obj).LL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 35), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1OmY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C300101OmW) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 36), 6);
        C299391OlN.LIZ.getClass();
        C299401OlO c299401OlOLJFF = C299391OlN.LJFF("initPlayTabAssemWithCache");
        if (c299401OlOLJFF != null) {
            06Q7.LIZIZ("MultiTopLiveInteractAssem", "topModule initPlayTabAssemWithCache: use cached data");
            Xs().Ka3(c299401OlOLJFF.LIZ.tabModule, EnumC299601Oli.INIT);
        } else {
            Xs().Ka3(C298571Ok3.LJ, EnumC299601Oli.INIT);
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, TopLiveRandomMatchFragmentDismissEvent.class, new AwS559S0100000_38_I1(this, 149));
    }
}
