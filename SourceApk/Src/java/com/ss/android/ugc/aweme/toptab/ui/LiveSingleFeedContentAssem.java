package com.ss.android.ugc.aweme.toptab.ui;

import X.04nN;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.1BH8;
import X.1P5H;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C047M;
import X.C88720lb9;
import X.C90080ldL;
import X.InterfaceC002102zm;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC90070ldK;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.toptab.panel.LiveSingleFeedFragmentPanel;
import com.ss.android.ugc.aweme.toptab.ui.LiveSingleFeedContentAssem;
import com.ss.android.ugc.aweme.toptab.vm.LiveSingleFeedListViewModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveSingleFeedContentAssem extends UIContentAssem implements ILiveSingleFeedContentAssemAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public LiveSingleFeedFragmentPanel LLJJIJIL;
    public boolean LLJJJ;
    public InterfaceC90070ldK LLJJJIL;
    public int LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(LiveSingleFeedContentAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/toptab/vm/LiveSingleFeedListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public LiveSingleFeedContentAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(LiveSingleFeedListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C88720lb9.class, (String) null));
    }

    @Override // com.ss.android.ugc.aweme.toptab.ui.ILiveSingleFeedContentAssemAbility
    public final void HT2(C90080ldL c90080ldL) {
        LiveSingleFeedFragmentPanel liveSingleFeedFragmentPanel = this.LLJJIJIL;
        if (liveSingleFeedFragmentPanel != null) {
            ((FullFeedFragmentPanel) liveSingleFeedFragmentPanel).D = this.LLJJJ;
        }
        if (c90080ldL != null) {
            Ts();
        }
        Ts().manualListRefresh();
    }

    @Override // com.ss.android.ugc.aweme.toptab.ui.ILiveSingleFeedContentAssemAbility
    public final boolean LJJJJL() {
        return ((Boolean) withState(Ts(), AFwS197S0000000_21_I1.get$arr$(297))).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.toptab.ui.ILiveSingleFeedContentAssemAbility
    public final boolean LLLILZ() {
        this.LLJJJ = true;
        p0();
        return true;
    }

    public final LiveSingleFeedListViewModel Ts() {
        return this.LLJJIJI.LIZ();
    }

    public final void Us(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        int effectiveConnectionType = ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getEffectiveConnectionType();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "homepage_live", r2);
        r3.LJI("enter_method", "live_cell", r2);
        r3.LJI("refresh_method", str, r2);
        r3.LIZJ(effectiveConnectionType, "network_status");
        C047M.LJIIZILJ("refresh_homepage_live", r3.LIZ);
        LiveSingleFeedFragmentPanel liveSingleFeedFragmentPanel = this.LLJJIJIL;
        if (liveSingleFeedFragmentPanel != null) {
            liveSingleFeedFragmentPanel.onFeedRefreshEvent(null);
        }
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.toptab.ui.ILiveSingleFeedContentAssemAbility
    public final boolean o(Aweme aweme) {
        return ((Boolean) withState(Ts(), new AwS362S0200000_21_I1(aweme, this, 133))).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.toptab.ui.ILiveSingleFeedContentAssemAbility
    public final void oV0(Context context, Aweme aweme, EnterRoomConfig enterRoomConfig) {
        LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        if (newLiveRoomDataExt != null) {
            newLiveRoomDataExt.isWatched = true;
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().LJFF(context, enterRoomConfig, aweme, Ts().LLJJIJIIJIL, new 1P5H() { // from class: X.0ldJ
            public final void LIZ(long j) {
                for (int size = ((CopyOnWriteArrayList) this.LIZ.Ts().LLJJIJIIJIL).size() - 1; -1 < size; size--) {
                    Aweme aweme2 = (Aweme) ListProtector.get(this.LIZ.Ts().LLJJIJIIJIL, size);
                    LiveRoomStruct newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(aweme2);
                    if (newLiveRoomDataExt2 != null && newLiveRoomDataExt2.id == j) {
                        this.LIZ.o(aweme2);
                    }
                }
            }

            public final void LIZIZ(long j) {
                LiveRoomStruct newLiveRoomDataExt2;
                int i = 0;
                for (Aweme aweme2 : this.LIZ.Ts().LLJJIJIIJIL) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    Aweme aweme3 = aweme2;
                    LiveRoomStruct newLiveRoomDataExt3 = AwemeExtKt.getNewLiveRoomDataExt(aweme3);
                    if (newLiveRoomDataExt3 != null && newLiveRoomDataExt3.id == j && (newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(aweme3)) != null) {
                        newLiveRoomDataExt2.isWatched = true;
                    }
                    i = i2;
                }
            }

            public final void LIZJ(1P5F r2) {
                LiveSingleFeedContentAssem liveSingleFeedContentAssem = this.LIZ;
                liveSingleFeedContentAssem.LLJJJIL = r2;
                liveSingleFeedContentAssem.LLLILZ();
            }

            public final void LIZLLL(Map<String, String> map) {
                LiveSingleFeedFragmentPanel liveSingleFeedFragmentPanel;
                String str = (String) ((HashMap) map).get("roomId");
                List<Aweme> list = this.LIZ.Ts().LLJJIJIIJIL;
                LiveSingleFeedContentAssem liveSingleFeedContentAssem = this.LIZ;
                Iterator it = ((CopyOnWriteArrayList) list).iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    LiveRoomStruct newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt((Aweme) next);
                    if (TextUtils.equals(newLiveRoomDataExt2 != null ? Long.valueOf(newLiveRoomDataExt2.id).toString() : null, str) && (liveSingleFeedFragmentPanel = liveSingleFeedContentAssem.LLJJIJIL) != null) {
                        liveSingleFeedFragmentPanel.LJZ(i, false);
                    }
                    i = i2;
                }
                LiveSingleFeedFragmentPanel liveSingleFeedFragmentPanel2 = this.LIZ.LLJJIJIL;
                if (liveSingleFeedFragmentPanel2 != null) {
                    liveSingleFeedFragmentPanel2.r0 = 0L;
                }
            }

            public final boolean LJI() {
                return this.LIZ.Ts().getState().LLJJIJI;
            }
        }, (1BH8) null);
    }

    @Override // X.AbstractC122303e4
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        this.LLJJIJIL = ((C88720lb9) this.LLJJIJIIJIL.getValue()).LL;
        AssemViewModel.asyncSubscribe$default(Ts(), new C002802zt() { // from class: X.0ldH
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C89990ldC) obj).getRefreshState();
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 513), new AwS511S0100000_21_I1(this, 1007), new AwS542S0100000_21_I1(this, 514), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(Ts(), new C002802zt() { // from class: X.0ldI
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C89990ldC) obj).getLoadMoreState();
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 515), new AwS511S0100000_21_I1(this, 1008), new AwS542S0100000_21_I1(this, 516), 2, (Object) null);
        HT2(new C90080ldL());
    }

    @Override // com.ss.android.ugc.aweme.toptab.ui.ILiveSingleFeedContentAssemAbility
    public final void p0() {
        LiveSingleFeedFragmentPanel liveSingleFeedFragmentPanel = this.LLJJIJIL;
        if (liveSingleFeedFragmentPanel != null) {
            ((FullFeedFragmentPanel) liveSingleFeedFragmentPanel).D = this.LLJJJ;
        }
        Ts().manualListLoadMore(0L);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -882608657) {
            return null;
        }
        return this;
    }
}
