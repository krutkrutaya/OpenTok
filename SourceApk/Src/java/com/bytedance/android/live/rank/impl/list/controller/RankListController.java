package com.bytedance.android.live.rank.impl.list.controller;

import X.02zF;
import X.02zH;
import X.050n;
import X.065T;
import X.0PjB;
import X.0Sth;
import X.0Sz9;
import X.0SzA;
import X.C2151517br;
import X.C2222417nI;
import X.C2226717nz;
import X.C2227917oB;
import X.C2234417pE;
import X.C2234517pF;
import X.InterfaceC2225217nk;
import X.InterfaceC2236217pW;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.controller.RankPageController;
import com.bytedance.android.live.rank.impl.list.controller.base.IChildController;
import com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankPageViewModel;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveRankingAndPrivilegeDowngradeSetting;
import com.bytedance.android.livesdk.livesetting.rank.AutoRefreshRankListSetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class RankListController extends IChildController<RankPageController> {
    public final 0PjB LLJJIJIIJIL;
    public final Fragment LLJJIJIL;
    public final RankPageController LLJJJ;
    public final 02zH LLJJJIL;
    public 0Sz9 LLJJJJ;
    public boolean LLJJJJJIL;
    public final C2226717nz LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.17nz] */
    public RankListController(0PjB r3, Fragment fragment, RankPageController rankPageController) {
        super(rankPageController);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = fragment;
        this.LLJJJ = rankPageController;
        this.LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 91));
        this.LLJJJJLIIL = new 0SzA() { // from class: X.17nz
            public final void LJIIL(long j) {
                String str;
                RankPageViewModel rankPageViewModelLJIIL;
                MutableLiveData<C2227017o2> mutableLiveData;
                RankTypeV2 rankTypeV2;
                String str2;
                RankTypeV2 rankTypeV22;
                RankPageViewModel rankPageViewModelLJIIL2;
                MutableLiveData<C2227017o2> mutableLiveData2;
                C2227017o2 c2227017o2;
                RankPageViewModel rankPageViewModelLJIIL3;
                RankPageController rankPageController2 = this.LIZ.LLJJJ;
                String str3 = null;
                RankTypeV2 rankTypeV23 = (rankPageController2 == null || (rankPageViewModelLJIIL3 = rankPageController2.LJIIL()) == null) ? null : rankPageViewModelLJIIL3.LLJZ;
                0PjB r0 = this.LIZ.LJIIIZ().LL;
                if (!Intrinsics.LJI(rankTypeV23, r0 != null ? r0.LIZIZ : null)) {
                    this.LIZ.LLJJJJJIL = false;
                    return;
                }
                RankPageController rankPageController3 = this.LIZ.LLJJJ;
                String str4 = "";
                if (rankPageController3 == null || (rankPageViewModelLJIIL2 = rankPageController3.LJIIL()) == null || (mutableLiveData2 = rankPageViewModelLJIIL2.LLJJJJLIIL) == null || (c2227017o2 = (C2227017o2) mutableLiveData2.getValue()) == null || (str = c2227017o2.LIZJ) == null) {
                    str = "";
                }
                RankListController rankListController = this.LIZ;
                if (rankListController.LLJJJJJIL) {
                    0PjB r02 = rankListController.LJIIIZ().LL;
                    if (r02 != null && (rankTypeV22 = r02.LIZIZ) != null) {
                        str3 = rankTypeV22.rankName;
                    }
                    if (!TextUtils.equals(str, str3)) {
                        this.LIZ.LLJJJJJIL = false;
                    }
                }
                RankListController rankListController2 = this.LIZ;
                if (rankListController2.LLJJJJJIL) {
                    return;
                }
                rankListController2.LLJJJJJIL = true;
                RankPageController rankPageController4 = rankListController2.LLJJJ;
                if (rankPageController4 == null || (rankPageViewModelLJIIL = rankPageController4.LJIIL()) == null || (mutableLiveData = rankPageViewModelLJIIL.LLJJJJLIIL) == null) {
                    return;
                }
                RankListController rankListController3 = this.LIZ;
                C2227017o2 c2227017o22 = new C2227017o2(j / 1000);
                c2227017o22.LIZIZ = false;
                0PjB r03 = rankListController3.LJIIIZ().LL;
                if (r03 != null && (rankTypeV2 = r03.LIZIZ) != null && (str2 = rankTypeV2.rankName) != null) {
                    str4 = str2;
                }
                c2227017o22.LIZJ = str4;
                mutableLiveData.postValue(c2227017o22);
            }

            public final void onFinish() {
            }
        };
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IChildController
    public final RankPageViewModel LJ() {
        return ((RankPageController) this.LLJJIJI).LJIIL();
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IChildController
    public final void LJFF(long j) {
        if (LJIIIZ().LLJJIJI != null && (this.LLJJIJIL instanceof VisibilityFragment)) {
            int i = AutoRefreshRankListSetting.INSTANCE.getConfig().hourly_rank;
            if (LiveRankingAndPrivilegeDowngradeSetting.isRankingListPageRefreshDisabled(LIZ().LLJJIJIIJIL) || !((VisibilityFragment) this.LLJJIJIL).Rf() || i <= 0 || j % i != 0 || LIZ().isOffline()) {
                return;
            }
            LJIIJ(false, true);
        }
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IChildController
    public final void LJII() {
        InterfaceC2225217nk interfaceC2225217nk;
        InterfaceC2225217nk interfaceC2225217nk2 = this.LLJJIJIL;
        if (!(interfaceC2225217nk2 instanceof InterfaceC2225217nk) || (interfaceC2225217nk = interfaceC2225217nk2) == null) {
            return;
        }
        interfaceC2225217nk.DN();
    }

    public final RankListViewModel LJIIIZ() {
        return (RankListViewModel) this.LLJJJIL.getValue();
    }

    public final void LJIIJ(boolean z, final boolean z2) {
        RankListV2Response.Data dataLIZ;
        RankListV2Response.RankView rankView;
        final RankListViewModel rankListViewModelLJIIIZ = LJIIIZ();
        RankPageViewModel rankPageViewModelLJ = LJ();
        Fragment fragment = this.LLJJIJIL;
        long j = ((RankPageController) this.LLJJIJI).LJIIJJI().LIZIZ;
        long j2 = ((RankPageController) this.LLJJIJI).LJIIJJI().LIZ;
        C2227917oB c2227917oB = new C2227917oB(LJ().LLJJIJIIJIL, LIZ().LLJJJ.type, LIZ().LLJJJ.rankPhase, LIZ().LL);
        RankListV2Response.RankView rankView2 = rankListViewModelLJIIIZ.LLJJIJI;
        boolean zLIZIZ = false;
        rankListViewModelLJIIIZ.LLJL = rankView2 != null && rankView2.LIZIZ;
        if (z && rankView2 != null) {
            RankListV2Response.RankView rankView3 = rankListViewModelLJIIIZ.LLJJIJI;
            if (rankView3 != null) {
                rankListViewModelLJIIIZ.Ka3(rankView3, rankListViewModelLJIIIZ.LLJL);
                if (rankView3.LIZIZ) {
                    rankView3.LIZIZ = false;
                    RankTypeV2 rankTypeV2 = rankListViewModelLJIIIZ.LL.LIZIZ;
                    C2222417nI.LJ(rankTypeV2.type, rankTypeV2.rankPhase);
                    rankPageViewModelLJ.Oa3(rankListViewModelLJIIIZ.LL.LIZIZ, fragment, j, j2, false, true, c2227917oB, new InterfaceC2236217pW() { // from class: X.17o3
                        @Override // X.InterfaceC2236217pW
                        public final void LIZ(RankListV2Response.RankView rankView4, long j3, boolean z3) {
                            RankListViewModel rankListViewModel = rankListViewModelLJIIIZ;
                            rankListViewModel.LLJLIL = j3;
                            rankListViewModel.LLJJIJI = rankView4;
                            rankListViewModelLJIIIZ.Ka3(rankView4, z3);
                        }

                        @Override // X.InterfaceC2236217pW
                        public final void onError() {
                            rankListViewModelLJIIIZ.La3(z2);
                        }
                    }, null);
                    return;
                }
                return;
            }
            return;
        }
        if (!z2) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new C2234417pE(rankListViewModelLJIIIZ.LL));
            rankListViewModelLJIIIZ.LLJJJ.postValue(arrayList);
            rankListViewModelLJIIIZ.LLJJJIL.postValue((Object) null);
            RankTypeV2 rankTypeV22 = rankListViewModelLJIIIZ.LL.LIZIZ;
            String strLIZ = C2151517br.LIZ(rankTypeV22.type, rankTypeV22.rankPhase, rankListViewModelLJIIIZ.LLJJIJIIJIL);
            if (strLIZ != null && (dataLIZ = 0Sth.LIZ(strLIZ)) != null && (rankView = dataLIZ.rankView) != null) {
                rankListViewModelLJIIIZ.Ka3(rankView, true);
            }
            050n.LJII();
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
            }
            if (!zLIZIZ) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(new C2234517pF(rankListViewModelLJIIIZ.LL));
                rankListViewModelLJIIIZ.LLJJJ.postValue(arrayList2);
                rankListViewModelLJIIIZ.LLJJJIL.postValue((Object) null);
                return;
            }
        }
        rankPageViewModelLJ.Oa3(rankListViewModelLJIIIZ.LL.LIZIZ, fragment, j, j2, false, z2, c2227917oB, new InterfaceC2236217pW() { // from class: X.17o4
            @Override // X.InterfaceC2236217pW
            public final void LIZ(RankListV2Response.RankView rankView4, long j3, boolean z3) {
                RankListViewModel rankListViewModel = rankListViewModelLJIIIZ;
                rankListViewModel.LLJLIL = j3;
                rankListViewModel.LLJJIJI = rankView4;
                rankListViewModelLJIIIZ.Ka3(rankView4, z3);
            }

            @Override // X.InterfaceC2236217pW
            public final void onError() {
                rankListViewModelLJIIIZ.La3(z2);
            }
        }, null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate$liverank_impl_release() {
        RankTypeV2 rankTypeV2 = this.LLJJIJIIJIL.LIZIZ;
        LJI(rankTypeV2.type, rankTypeV2.rankPhase, this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy$liverank_impl_release() {
        0Sz9 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.cancel();
        }
        0Sz9 r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZ = null;
        }
        this.LLJJJJ = null;
        RankTypeV2 rankTypeV2 = this.LLJJIJIIJIL.LIZIZ;
        LJIIIIZZ(rankTypeV2.type, rankTypeV2.rankPhase);
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IChildController, com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate$liverank_impl_release();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy$liverank_impl_release();
        }
    }
}
