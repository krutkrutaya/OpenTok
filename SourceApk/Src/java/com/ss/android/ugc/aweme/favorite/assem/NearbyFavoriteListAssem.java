package com.ss.android.ugc.aweme.favorite.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.044Y;
import X.047M;
import X.04TG;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05dl;
import X.05hh;
import X.06D5;
import X.09MF;
import X.09MM;
import X.0AqW;
import X.0K9x;
import X.0Rw8;
import X.0exX;
import X.C118E;
import X.C1285411dU;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.favorite.NearbyFavoriteListViewModel;
import com.ss.android.ugc.aweme.favorite.NearbyFavoriteMobParams;
import com.ss.android.ugc.aweme.favorite.NearbyFavoritePageParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFavoriteListAssem extends UIListContentAssem<NearbyFavoriteListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJIJI;
    public NearbyFavoriteMobParams LLJJIJIIJIL;
    public NearbyFavoritePageParams LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;
    public 05hh LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(NearbyFavoriteListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/favorite/NearbyFavoriteListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public NearbyFavoriteListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(NearbyFavoriteListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = true;
        this.LLJJJIL = "favorite_places";
        this.LLJJJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(68));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 72));
        this.LLJJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 74));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 73));
    }

    public final 032S Ts() {
        return (032S) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZJ = false;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final NearbyFavoriteListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void bt() {
        0exX scene;
        String enterFrom;
        if (this.LLJJJ) {
            NearbyFavoritePageParams nearbyFavoritePageParams = this.LLJJIJIL;
            if (nearbyFavoritePageParams == null || (scene = nearbyFavoritePageParams.getScene()) == null) {
                scene = 0exX.NORMAL_LIST;
            }
            if (scene == 0exX.RE_VISIT) {
                String str = this.LLJJJIL;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", "homepage_nearby");
                linkedHashMap.put("enter_method", "favorite_poi_carousel");
                if (str != null) {
                    linkedHashMap.put("displayed_items", str);
                }
                047M.LJIIZILJ("enter_favourite_places", linkedHashMap);
                return;
            }
            NearbyFavoriteMobParams nearbyFavoriteMobParams = this.LLJJIJIIJIL;
            if (nearbyFavoriteMobParams == null || (enterFrom = nearbyFavoriteMobParams.getEnterFrom()) == null) {
                enterFrom = "";
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("enter_from", enterFrom);
            linkedHashMap2.put("enter_method", "favorite_poi_toast");
            047M.LJIIZILJ("enter_favourite_places", linkedHashMap2);
        }
    }

    public final void ct() {
        05hh r0;
        0K9x r1 = (0K9x) this.LLJJL.getValue();
        if (r1 != null && (r0 = this.LLJJJJ) != null) {
            r0.setStatus(r1);
        }
        this.LLJJJIL = "no_favorite_explore_nearby";
        00fM.LLD(8, Ts());
        05hh r12 = this.LLJJJJ;
        if (r12 != null) {
            00fM.LLLZI(r12, 0);
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        C1285411dU c1285411dU;
        LinearLayoutManager linearLayoutManager;
        C1285411dU c1285411dU2;
        if (!c118e.LIZ) {
            ArrayList arrayList = (ArrayList) Ts().getState().LJII();
            Iterator it2 = arrayList.iterator();
            if (it2 != null) {
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (Intrinsics.LJI((!(next instanceof C1285411dU) || (c1285411dU = (C1285411dU) next) == null) ? null : c1285411dU.LLJJIJIIJIL, c118e.LIZIZ)) {
                        it2.remove();
                    }
                }
            }
            Ts().getState().LJIIJJI(arrayList, (Runnable) null);
            if (((ArrayList) Ts().getState().LJII()).isEmpty()) {
                ct();
                return;
            }
            return;
        }
        if (((ArrayList) Ts().getState().LJII()).isEmpty()) {
            00fM.LLD(0, Ts());
            05hh r1 = this.LLJJJJ;
            if (r1 != null) {
                00fM.LLLZI(r1, 8);
            }
        }
        ArrayList arrayList2 = (ArrayList) Ts().getState().LJII();
        Iterator it3 = arrayList2.iterator();
        boolean z = false;
        if (it3 != null) {
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (Intrinsics.LJI((!(next2 instanceof C1285411dU) || (c1285411dU2 = (C1285411dU) next2) == null) ? null : c1285411dU2.LLJJIJIIJIL, c118e.LIZIZ)) {
                    it3.remove();
                    z = true;
                }
            }
        }
        if (z) {
            Ts().getState().LJIIJJI(arrayList2, (Runnable) null);
        }
        09MF.LIZIZ(Ts().getState(), 0, new C1285411dU(c118e.LIZJ, c118e.LIZLLL, c118e.LIZIZ, 56));
        LinearLayoutManager layoutManager = Ts().getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && linearLayoutManager.findFirstVisibleItemPosition() == 0) {
            HandlerHook.viewPost(Ts(), new ARunnableS77S0100000_28_I1(this, 17));
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        05dl.LIZJ(this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Context context = getContext();
        if (context != null) {
            ((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, context);
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJ = view.findViewById(2131393931);
        Ts().LJIL(new Class[]{NearbyFavoriteListCell.class});
        0Rw8.LIZ(this, "poi_collections_in_other_page", (String) null, false, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 13));
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.11vz
            public final Object get(Object obj) {
                C1399511vt c1399511vt = (C1399511vt) obj;
                c1399511vt.getClass();
                return 0K4U.LIZLLL(c1399511vt);
            }
        }, (06D5) null, new AwS549S0100000_28_I1(this, 14), AFwS158S0000000_28_I1.get$arr$(13), new AwS549S0100000_28_I1(this, 16), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.11w0
            public final Object get(Object obj) {
                C1399511vt c1399511vt = (C1399511vt) obj;
                c1399511vt.getClass();
                return 0K4U.LIZJ(c1399511vt);
            }
        }, (06D5) null, AFwS210S0000000_28_I1.get$arr$(8), AFwS158S0000000_28_I1.get$arr$(14), new AwS549S0100000_28_I1(this, 18), 2, (Object) null);
        04mk r2 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", NearbyFavoriteMobParams.class, (0AqW) null);
        this.LLJJIJIIJIL = r2 != null ? (NearbyFavoriteMobParams) r2.getSource() : null;
        04mk r22 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", NearbyFavoritePageParams.class, (0AqW) null);
        this.LLJJIJIL = r22 != null ? (NearbyFavoritePageParams) r22.getSource() : null;
        NearbyFavoriteListViewModel nearbyFavoriteListViewModelXs = Xs();
        NearbyFavoritePageParams nearbyFavoritePageParams = this.LLJJIJIL;
        nearbyFavoriteListViewModelXs.LLJJIJIL = nearbyFavoritePageParams != null ? nearbyFavoritePageParams.copy(nearbyFavoritePageParams.categoryResponse, nearbyFavoritePageParams.scene) : null;
        retry();
    }

    public final void retry() {
        05hh r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LJ();
        }
        05hh r1 = this.LLJJJJ;
        if (r1 != null) {
            00fM.LLLZI(r1, 0);
        }
        00fM.LLD(8, Ts());
        Xs().manualListRefresh();
    }
}
