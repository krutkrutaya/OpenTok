package com.ss.android.ugc.aweme.hangout.component.interact.view;

import X.00I3;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.034Y;
import X.039X;
import X.039j;
import X.03Bu;
import X.03CW;
import X.03D3;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06Q7;
import X.0ImO;
import X.0ImZ;
import X.0Rv8;
import X.0TNR;
import X.0TNX;
import X.0bi8;
import X.0sOy;
import X.1KTU;
import X.1LZs;
import X.1LZt;
import X.C298571Ok3;
import X.C299121Okw;
import X.C299331OlH;
import X.C299391OlN;
import X.C299401OlO;
import X.C299441OlS;
import X.C299451OlT;
import X.C299671Olp;
import X.C299691Olr;
import X.C300091OmV;
import X.C300221Omi;
import X.C300701OnU;
import X.C30430H7a;
import X.EnumC299601Oli;
import X.InterfaceC299421OlQ;
import X.InterfaceC300061OmS;
import X.InterfaceC300421On2;
import Y.ARunnableS17S1100000_27_I1;
import Y.AfS24S1000000_16_I1;
import Y.AfS49S1100000_38_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLivePreloadConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiTopLiveRoomMatchConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveHangoutPerformanceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.android.livesdkapi.TopLiveRandomMatchFragmentDismissEvent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableSlotAssem;
import com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM;
import com.ss.android.ugc.aweme.hangout.component.tab.MultiTopLivePlayTabVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS33S0000100_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS62S0100100_38_I1;
import kotlin.text.w;
import webcast.api.feed.MGModuleInteraction;
import webcast.api.feed.TabMGTopLive;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiTopLiveInteractModuleAssem extends LiveHangoutV2SelectableSlotAssem implements InterfaceC299421OlQ, InterfaceC300421On2, 1KTU {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r3 = new 02zt(MultiTopLiveInteractModuleAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MultiTopLiveInteractModuleAssem.class, "playTabVM", "getPlayTabVM()Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public MultiTopLiveInteractModuleAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MultiTopLiveInteractModuleVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MultiTopLivePlayTabVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 716));
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 717));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 715));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 718));
    }

    public final void LJJZZI() {
        06Q7.LIZIZ("MultiTopLiveInteractAssem", "onConfigurationChanged");
        034Y r2 = Ys();
        0Rv8 r0 = Us();
        if (r2 == null || r0 == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS17S1100000_27_I1(r2, "MultiTopLiveInteractAssem", 9));
    }

    @Override // X.InterfaceC300421On2
    public final void LLLIIL() {
        06Q7.LIZIZ("MultiTopLiveInteractAssem", "onUnSelected");
        this.LLJJJIL = false;
        C300701OnU c300701OnUXs = Xs();
        if (c300701OnUXs != null) {
            c300701OnUXs.LIZLLL();
        }
        this.LLJJJJLIIL = false;
        this.LLJJJJ = false;
        C299121Okw.LIZ("TopModule#onUnSelected");
    }

    @Override // X.InterfaceC299421OlQ
    public final void Mn() {
        06Q7.LIZIZ("MultiTopLiveInteractAssem", "topModuleAssem onViewHidden");
        C300701OnU c300701OnUXs = Xs();
        if (c300701OnUXs != null) {
            c300701OnUXs.LIZLLL();
        }
        this.LLJJJJLIIL = false;
        C299121Okw.LIZ("TopModule#onViewHidden");
    }

    public final void Ts(MGModuleInteraction mGModuleInteraction) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("topModuleAssem enterRoomByRealtimeData: ");
        sbLIZ.append(mGModuleInteraction);
        06Q7.LIZIZ("MultiTopLiveInteractAssem", 02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        C298571Ok3.LIZIZ(mGModuleInteraction.name, mGModuleInteraction.innerFeedMgAggId, new AwS62S0100100_38_I1(jCurrentTimeMillis, this, mGModuleInteraction, 2), new AwS33S0000100_38_I1(jCurrentTimeMillis, 1));
    }

    public final 0Rv8 Us() {
        return (0Rv8) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C300701OnU Xs() {
        return (C300701OnU) this.LLJJJJJIL.getValue();
    }

    public final 034Y Ys() {
        return (034Y) this.LLJL.getValue();
    }

    public final InterfaceC300061OmS bt() {
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            return null;
        }
        Object obj = ((057e) getConfig()).LLJJIJIL.get("top_live_link_trace_owner");
        if (obj instanceof InterfaceC300061OmS) {
            return (InterfaceC300061OmS) obj;
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131563835;
    }

    public final MultiTopLiveInteractModuleVM ct() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJLIL;
        return (MultiTopLiveInteractModuleVM) assemVMLazy.LIZ();
    }

    public final void et(String str) {
        LinearLayoutManager linearLayoutManager;
        MGModuleInteraction mGModuleInteraction;
        if (Us().LL.isEmpty()) {
            return;
        }
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt() && this.LLJJJJ) {
            return;
        }
        LinearLayoutManager layoutManager = Ys().getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (iFindFirstVisibleItemPosition < Us().LL.size()) {
            Object obj = ListProtector.get(Us().LL, iFindFirstVisibleItemPosition);
            if ((obj instanceof MGModuleInteraction) && (mGModuleInteraction = (MGModuleInteraction) obj) != null) {
                String strLJJII = w.LJJII(mGModuleInteraction.name, "hangout_mg_agg_playlabel_", "", false);
                C299441OlS.LJIILIIL(new C299451OlT("interact_module", "playlabel", mGModuleInteraction.name, null, Integer.valueOf((int) mGModuleInteraction.count), null, null, null, null, strLJJII, strLJJII, mGModuleInteraction.title, Integer.valueOf(iFindFirstVisibleItemPosition + 1), str, null, 16384), null);
                this.LLJJJJ = true;
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void ft() {
        if (this.LLJJJJLIIL || !this.LLJJJIL || Us().LL.isEmpty()) {
            return;
        }
        this.LLJJJJLIIL = true;
        C300701OnU c300701OnUXs = Xs();
        if (c300701OnUXs != null) {
            c300701OnUXs.LJ(4000L);
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC299421OlQ
    public final void gi(boolean z) {
        06Q7.LIZIZ("MultiTopLiveInteractAssem", "topModuleAssem onViewResumed");
        this.LLJJJ = false;
        if (z) {
            C299391OlN.LIZ.getClass();
            C299401OlO c299401OlOLJFF = C299391OlN.LJFF("MultiTopLiveInteractModuleAssem#checkDataIfExpired");
            if (c299401OlOLJFF != null) {
                if (c299401OlOLJFF.LIZJ) {
                    06Q7.LIZIZ("MultiTopLiveInteractAssem", "topModuleAssem first enter, checkDataIfExpired: cache is expired, so request refresh all topModule data");
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1LZs(this, (03z4) null), 3);
                    InterfaceC300061OmS interfaceC300061OmSBt = bt();
                    if (interfaceC300061OmSBt != null) {
                        interfaceC300061OmSBt.aK();
                    }
                } else {
                    InterfaceC300061OmS interfaceC300061OmSBt2 = bt();
                    if (interfaceC300061OmSBt2 != null) {
                        interfaceC300061OmSBt2.aK();
                    }
                }
            }
        }
        jt("onViewResumed");
        et("MultiTopLiveInteractModuleAssem#onViewResumed");
    }

    public final void gt(C300091OmV c300091OmV, EnumC299601Oli enumC299601Oli) {
        0Rv8 r2 = Us();
        0sOy r1 = new 0sOy();
        r1.clear();
        r1.addAll(c300091OmV.LL);
        r2.LLJLLIL(r1);
        Us().notifyDataSetChanged();
        0TNX.LIZ.getClass();
        0TNX.LJIIZILJ("MultiTopLiveInteractAssem", "topModuleAssem refreshed all view", (Throwable) null);
        if ((enumC299601Oli == EnumC299601Oli.INIT || enumC299601Oli == EnumC299601Oli.PRELOAD) && C30430H7a.LJJIJL(c300091OmV.LLJJIJI)) {
            AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
            02zm<Object>[] r0 = LLJLIL;
            ((MultiTopLivePlayTabVM) assemVMLazy.LIZ()).Ka3(c300091OmV.LLJJIJI, enumC299601Oli);
        }
    }

    public final void jt(String str) {
        if (MultiTopLiveRoomMatchConfigSetting.isEnableRandomMatch()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("do not startTimersForAllModules, cause random match is enabled, source: ");
            sbLIZ.append(str);
            06Q7.LIZIZ("MultiTopLiveInteractAssem", 02y4.LIZIZ(sbLIZ));
            return;
        }
        List list = Us().LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof MGModuleInteraction) {
                C299391OlN c299391OlN = C299391OlN.LIZ;
                String str2 = ((MGModuleInteraction) obj).name;
                c299391OlN.getClass();
                if (MultiGuestTopLivePreloadConfigSetting.getValue().topModulePreloadNameList.contains(str2)) {
                    arrayList.add(obj);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next());
        }
        if (arrayList2.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("topModuleAssem No modules require timer restarting, source: ");
            sbLIZ2.append(str);
            06Q7.LIZIZ("MultiTopLiveInteractAssem", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        int i = MultiGuestTopLivePreloadConfigSetting.getValue().topModulePreloadRoomDataInterval;
        if (i <= 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("TopModuleTimerManager Invalid interval: ");
            sbLIZ3.append(i);
            sbLIZ3.append(", source: ");
            sbLIZ3.append(str);
            06Q7.LIZIZ("MultiTopLiveTopModuleTimerManager", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        03Bu r0 = C299121Okw.LIZ;
        if (r0 != null && !r0.isDisposed()) {
            03Bu r02 = C299121Okw.LIZ;
            if (r02 != null) {
                r02.dispose();
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("TopModuleTimerManager Disposing existing RxJava timer, source: ");
            sbLIZ4.append(str);
            06Q7.LIZIZ("MultiTopLiveTopModuleTimerManager", 02y4.LIZIZ(sbLIZ4));
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("TopModuleTimerManager Starting unified RxJava timer, source: ");
        sbLIZ5.append(str);
        sbLIZ5.append(", with interval: ");
        sbLIZ5.append(i);
        sbLIZ5.append("s for ");
        sbLIZ5.append(arrayList2.size());
        sbLIZ5.append(" modules");
        06Q7.LIZIZ("MultiTopLiveTopModuleTimerManager", 02y4.LIZIZ(sbLIZ5));
        C299121Okw.LIZ = ((0ImZ) 03D3.LJJJJLL(0L, i, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LIZJ(0ImO.LJ(this))).LIZJ(new AfS49S1100000_38_I1(arrayList2, str, 1), new AfS24S1000000_16_I1(str, 4));
    }

    @Override // X.InterfaceC300421On2
    public final void me(boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSelected, hasInitTopTab: ");
        sbLIZ.append(z2);
        06Q7.LIZIZ("MultiTopLiveInteractAssem", 02y4.LIZIZ(sbLIZ));
        this.LLJJJ = z2;
        this.LLJJJIL = true;
        this.LLJJJJLIIL = false;
        MultiTopLiveInteractModuleVM multiTopLiveInteractModuleVMCt = ct();
        06Q7.LIZIZ("MultiTopLiveTopModuleVM", "MultiTopLiveTopModuleVM updateRandomChatAnim");
        multiTopLiveInteractModuleVMCt.setState(AFwS228S0000000_38_I1.get$arr$(223));
        jt("onSelected");
        et("MultiTopLiveInteractModuleAssem#onSelected");
        ft();
    }

    public final void onDestroy() {
        Ys().setAdapter((00I3) null);
        Ys().clearOnScrollListeners();
        C300701OnU c300701OnUXs = Xs();
        if (c300701OnUXs != null) {
            c300701OnUXs.LIZLLL();
        }
        03CW r0 = ((C300221Omi) this.LLJJL.getValue()).LJ;
        if (r0 != null) {
            r0.dispose();
        }
        C299121Okw.LIZ("InteractModuleViewBinder#onDestroy");
        C299391OlN c299391OlN = C299391OlN.LIZ;
        c299391OlN.getClass();
        C299391OlN.LIZLLL("clearAllCachedData");
        06Q7.LIZIZ("MultiTopLiveTopModuleTimerManager", "TopModuleTimerManager Cleared all cached data");
        C299121Okw.LIZ("TopModule#onDestroy");
        c299391OlN.getClass();
        C299391OlN.LIZLLL("clearAllCachedData");
        06Q7.LIZIZ("MultiTopLiveTopModuleTimerManager", "TopModuleTimerManager Cleared all cached data");
        06Q7.LIZIZ("MultiTopLiveInteractAssem", "topModuleAssem Cleared all timers and cached data in onDestroy");
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        06Q7.LIZIZ("MultiTopLiveInteractAssem", "topModuleAssem onPause");
    }

    public final void onStop() {
        C299391OlN.LIZ.getClass();
        C299391OlN.LIZLLL("clearAllCachedData");
        06Q7.LIZIZ("MultiTopLiveTopModuleTimerManager", "TopModuleTimerManager Cleared all cached data");
        06Q7.LIZIZ("MultiTopLiveInteractAssem", "topModuleAssem Cleared all timers and cached data in onStop");
        super/*X.03e4*/.onStop();
    }

    @Override // com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableSlotAssem
    public final void onViewCreated(View view) {
        C299671Olp c299671Olp;
        06Q7.LIZIZ("MultiTopLiveInteractAssem", "topModuleAssem onViewCreated start");
        super.onViewCreated(view);
        Ys().setAdapter(Us());
        Ys().setLayoutManager(new GridLayoutManager(getContext(), 2));
        if (TiktokLiveHangoutPerformanceOptSetting.isInteractModuleRecyclerViewReuseOpt()) {
            Ys().setHasFixedSize(true);
        }
        Ys().addItemDecoration(new 0bi8());
        C300701OnU c300701OnUXs = Xs();
        if (c300701OnUXs != null) {
            c300701OnUXs.LIZ(Ys());
        }
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1Omc
            public final Object get(Object obj) {
                return ((C300091OmV) obj).LL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 31), 6);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1Omb
            public final Object get(Object obj) {
                return ((C300091OmV) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 32), 6);
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            MultiTopLiveInteractModuleVM multiTopLiveInteractModuleVMCt = ct();
            0TNR.LIZ.getClass();
            TabMGTopLive tabMGTopLive = 0TNR.LJIIIZ;
            if (tabMGTopLive == null) {
                06Q7.LIZIZ("MultiTopLiveTopModuleVM", "cachedTopModuleData == null, refreshViewFromServer");
                multiTopLiveInteractModuleVMCt.Ma3("MultiTopLiveInteractModuleAssem#onViewCreated", "top_module_ui_landing");
            } else {
                06Q7.LIZIZ("MultiTopLiveTopModuleVM", "cachedTopModuleData != null, use cached");
                C299691Olr c299691Olr = C299331OlH.LIZ;
                if (c299691Olr != null && (c299671Olp = c299691Olr.LIZ) != null) {
                    c299671Olp.LJII = "cached";
                }
                MultiTopLiveInteractModuleVM.La3(multiTopLiveInteractModuleVMCt, tabMGTopLive.interactionModule, tabMGTopLive.tabModule, EnumC299601Oli.INIT, "MultiTopLiveInteractModuleAssem#onViewCreated", 16);
            }
        } else {
            C299391OlN.LIZ.getClass();
            C299401OlO c299401OlOLJFF = C299391OlN.LJFF("initTopModuleAssemWithCache");
            if (c299401OlOLJFF == null) {
                List<MGModuleInteraction> list = C298571Ok3.LIZLLL;
                if (C30430H7a.LJJIJL(list)) {
                    MultiTopLiveInteractModuleVM.La3(ct(), list, C298571Ok3.LJ, EnumC299601Oli.INIT, "TopModuleAssem#initTopModuleAssem", 16);
                } else {
                    06Q7.LIZIZ("MultiTopLiveInteractAssem", "topModuleAssem initTopModuleAssemWithCache: no cached data, fetch from server");
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1LZt(this, (03z4) null), 3);
                }
            } else if (c299401OlOLJFF.LIZJ) {
                06Q7.LIZIZ("MultiTopLiveInteractAssem", "topModuleAssem initTopModuleAssemWithCache: cached data is expired, refresh from server");
                MultiTopLiveInteractModuleVM multiTopLiveInteractModuleVMCt2 = ct();
                TabMGTopLive tabMGTopLive2 = c299401OlOLJFF.LIZ;
                multiTopLiveInteractModuleVMCt2.Ka3(EnumC299601Oli.INIT, "TopModuleAssem#initTopModuleAssemWithCache: cachedTopModuleData == null", tabMGTopLive2.interactionModule, tabMGTopLive2.tabModule, true);
                InterfaceC300061OmS interfaceC300061OmSBt = bt();
                if (interfaceC300061OmSBt != null) {
                    interfaceC300061OmSBt.aK();
                }
            } else {
                06Q7.LIZIZ("MultiTopLiveInteractAssem", "topModuleAssem initTopModuleAssemWithCache: use cached data");
                MultiTopLiveInteractModuleVM multiTopLiveInteractModuleVMCt3 = ct();
                TabMGTopLive tabMGTopLive3 = c299401OlOLJFF.LIZ;
                MultiTopLiveInteractModuleVM.La3(multiTopLiveInteractModuleVMCt3, tabMGTopLive3.interactionModule, tabMGTopLive3.tabModule, EnumC299601Oli.INIT, "TopModuleAssem#initTopModuleAssemWithCache: cachedTopModuleData != null", 16);
                InterfaceC300061OmS interfaceC300061OmSBt2 = bt();
                if (interfaceC300061OmSBt2 != null) {
                    interfaceC300061OmSBt2.aK();
                }
            }
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, TopLiveRandomMatchFragmentDismissEvent.class, new AwS559S0100000_38_I1(this, 127));
    }
}
