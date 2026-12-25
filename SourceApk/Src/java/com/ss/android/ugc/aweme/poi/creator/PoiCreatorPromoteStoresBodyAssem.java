package com.ss.android.ugc.aweme.poi.creator;

import X.00IB;
import X.00fM;
import X.01a9;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.03SI;
import X.03e4;
import X.04BV;
import X.04e5;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.06D5;
import X.06pg;
import X.07UB;
import X.07UM;
import X.09MM;
import X.0AEL;
import X.0FcI;
import X.0HVJ;
import X.0IAK;
import X.0K9x;
import X.0Rw8;
import X.0t43;
import X.C1420711zJ;
import X.C1420811zK;
import X.C1421311zP;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCreatorPromoteStoresBodyAssem extends UIListContentAssem<PoiCreatorVM> {
    public 05hh LLJJIJI;
    public final List<String> LLJJIJIIJIL = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJI();
    public final List<Boolean> LLJJIJIL = new ArrayList();
    public final List<Boolean> LLJJJ = new ArrayList();
    public final 07UB LLJJJIL;
    public final 02zH LLJJJJ;

    public PoiCreatorPromoteStoresBodyAssem() {
        ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJ();
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(177);
        this.LLJJJIL = new 07UB(02zz.LIZ(PoiCreatorVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 349), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 346));
    }

    public final 032S Ts() {
        return (032S) this.LLJJJJ.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZJ = false;
        r1.LIZLLL = LoadingFooterCell.class;
        r1.LJIILJJIL = true;
        return r1;
    }

    public final void Ys() {
        if (!(!((ArrayList) this.LLJJJ).contains(Boolean.TRUE))) {
            Pair pairLIZLLL = C1421311zP.LIZLLL();
            0HVJ.LIZ.LJIIZILJ("poi", "add_location", (04e5) pairLIZLLL.getFirst(), (04e5) pairLIZLLL.getSecond(), new 0IAK() { // from class: X.11zI
                public final void LIZ(LocationData locationData) {
                    if (this.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                        return;
                    }
                    PoiCreatorVM poiCreatorVMXs = this.LL.Xs();
                    double d = locationData.latitude;
                    double d2 = locationData.longitude;
                    boolean zLJIILLIIL = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIILLIIL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"});
                    poiCreatorVMXs.LLJJIJIIJIL = d;
                    poiCreatorVMXs.LLJJIJIL = d2;
                    poiCreatorVMXs.LLJJJ = zLJIILLIIL;
                    this.LL.Xs().Ma3(null);
                }

                public final void onError(int i, String str) {
                    if (this.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                        return;
                    }
                    PoiCreatorVM poiCreatorVMXs = this.LL.Xs();
                    boolean zLJIILLIIL = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIILLIIL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"});
                    poiCreatorVMXs.LLJJIJIIJIL = 0.0d;
                    poiCreatorVMXs.LLJJIJIL = 0.0d;
                    poiCreatorVMXs.LLJJJ = zLJIILLIIL;
                    this.LL.Xs().Ma3(null);
                }
            }, -1L);
            return;
        }
        PoiCreatorVM poiCreatorVMXs = Xs();
        boolean zLJIILLIIL = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIILLIIL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"});
        poiCreatorVMXs.LLJJIJIIJIL = 0.0d;
        poiCreatorVMXs.LLJJIJIL = 0.0d;
        poiCreatorVMXs.LLJJJ = zLJIILLIIL;
        Xs().Ma3(null);
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final PoiCreatorVM Xs() {
        return (PoiCreatorVM) this.LLJJJIL.getValue();
    }

    public final void ct() {
        00fM.LLD(8, Ts());
        05hh r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLZI(r0, 0);
        05hh r02 = this.LLJJIJI;
        if (r02 == null) {
            r02 = null;
        }
        r02.setLayoutVariant(0);
        05hh r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        r1.setTopMargin(04BV.LIZIZ(Float.valueOf(127.0f)));
        boolean zLIZ = 0FcI.LIZ(getContext(), C1421311zP.LJII() ? TokenCert.Companion.with("bpea-poi_creator_promote_stores_turn_on_for_precise") : TokenCert.Companion.with("bpea-poi_creator_promote_stores_turn_on"));
        boolean zLIZIZ = 0FcI.LIZIZ(Ts().getContext());
        if (zLIZ && !zLIZIZ) {
            05hh r4 = this.LLJJIJI;
            if (r4 == null) {
                r4 = null;
            }
            0K9x r3 = new 0K9x();
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774269;
            r12.LJ = 2131100671;
            r3.LIZJ = 0;
            r3.LIZIZ = r12;
            View view = this.LLJJIJI;
            if (view == null) {
                view = null;
            }
            r3.LJI = view.getContext().getString(2131831134);
            View view2 = this.LLJJIJI;
            r3.LJIIIIZZ = (view2 != null ? view2 : null).getContext().getString(2131831133);
            r3.LJIIIZ = new AwS549S0100000_28_I1(this, 157);
            r4.setStatus(r3);
            return;
        }
        Context context = getContext();
        if (context != null) {
            0t43 r13 = new 0t43();
            r13.LIZ = 2130968729;
            Drawable drawableLIZ = r13.LIZ(context);
            View view3 = this.LLJJIJI;
            View view4 = view3 != null ? view3 : null;
            0K9x r32 = new 0K9x();
            r32.LIZJ = 1;
            r32.LIZ = drawableLIZ;
            r32.LJI = context.getString(2131839488);
            r32.LJIIIIZZ = context.getString(2131839487);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(343));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(147));
            r32.LIZLLL = iLIZJ;
            r32.LJ = iLIZJ2;
            view4.setStatus(r32);
        }
    }

    public final void et() {
        00fM.LLD(8, Ts());
        05hh r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 0);
        05hh r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.setLayoutVariant(1);
        05hh r12 = this.LLJJIJI;
        if (r12 == null) {
            r12 = null;
        }
        r12.setTopMargin(04BV.LIZIZ(Float.valueOf(139.0f)));
        Context context = getContext();
        if (context != null) {
            0t43 r13 = new 0t43();
            r13.LIZ = 2130968717;
            Drawable drawableLIZ = r13.LIZ(context);
            05hh r02 = this.LLJJIJI;
            05hh r3 = r02 != null ? r02 : null;
            0K9x r2 = new 0K9x();
            r2.LIZJ = 1;
            r2.LIZ = drawableLIZ;
            r2.LJI = context.getString(2131864052);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(343));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(147));
            r2.LIZLLL = iLIZJ;
            r2.LJ = iLIZJ2;
            r3.setStatus(r2);
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        Context context = getContext();
        if (context != null) {
            ((ArrayList) this.LLJJIJIL).clear();
            List<Boolean> list = this.LLJJIJIL;
            List<String> list2 = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (String str : list2) {
                06pg.LIZ.getClass();
                arrayList.add(Boolean.valueOf(06pg.LIZLLL(context, str)));
            }
            ((ArrayList) list).addAll(arrayList);
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Context context = getContext();
        if (context != null) {
            ((ArrayList) this.LLJJJ).clear();
            List<Boolean> list = this.LLJJJ;
            List<String> list2 = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (String str : list2) {
                06pg.LIZ.getClass();
                arrayList.add(Boolean.valueOf(06pg.LIZLLL(context, str)));
            }
            ((ArrayList) list).addAll(arrayList);
        }
        ArrayList arrayList2 = (ArrayList) 03SI.LLILLIZIL(this.LLJJJ, this.LLJJIJIL);
        if (arrayList2.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            if (((Boolean) pair.getFirst()).booleanValue() != ((Boolean) pair.getSecond()).booleanValue()) {
                Ys();
                return;
            }
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJIJI = getContainerView().findViewById(2131388279);
        Ts().LJIL(new Class[]{PoiCreatorPromoteStoresCell.class});
        Ts().setItemAnimator((00IB) null);
        0Rw8.LIZ(this, "poi_influencer_list", (String) null, false, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 154));
        Context context = getContext();
        if (context != null) {
            List<Boolean> list = this.LLJJIJIL;
            List<String> list2 = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (String str : list2) {
                06pg.LIZ.getClass();
                arrayList.add(Boolean.valueOf(06pg.LIZLLL(context, str)));
            }
            ((ArrayList) list).addAll(arrayList);
            ((ArrayList) this.LLJJJ).addAll(this.LLJJIJIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onViewCreated] currentPermissionsStatus=");
            sbLIZ.append(this.LLJJJ);
            02y4.LIZIZ(sbLIZ);
        }
        PoiCreatorVM poiCreatorVMXs = Xs();
        C1420711zJ c1420711zJ = new 02zt() { // from class: X.11zJ
            public final Object get(Object obj) {
                C1420011zC c1420011zC = (C1420011zC) obj;
                c1420011zC.getClass();
                return 0K4U.LIZLLL(c1420011zC);
            }
        };
        06D5 r9 = new 06D5();
        r9.LIZ = false;
        AssemViewModel.asyncSubscribe$default(poiCreatorVMXs, c1420711zJ, this, r9, new AwS549S0100000_28_I1(this, 155), (Function0) null, new AwS549S0100000_28_I1(this, 156), 16, (Object) null);
        PoiCreatorVM poiCreatorVMXs2 = Xs();
        C1420811zK c1420811zK = new 02zt() { // from class: X.11zK
            public final Object get(Object obj) {
                C1420011zC c1420011zC = (C1420011zC) obj;
                c1420011zC.getClass();
                return 0K4U.LIZJ(c1420011zC);
            }
        };
        06D5 r92 = new 06D5();
        r92.LIZ = true;
        AssemViewModel.asyncSubscribe$default(poiCreatorVMXs2, c1420811zK, this, r92, AFwS210S0000000_28_I1.get$arr$(104), (Function0) null, new AwS549S0100000_28_I1(this, 153), 16, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.11zG
            public final Object get(Object obj) {
                return ((C1420011zC) obj).LLJLIL;
            }
        }, this, (06D5) null, AFwS210S0000000_28_I1.get$arr$(102), new AwS518S0100000_28_I1(this, 347), AFwS210S0000000_28_I1.get$arr$(103), 4, (Object) null);
        Ts().addOnItemTouchListener(new 01a9() { // from class: X.1210
            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                KeyboardUtils.LIZIZ(recyclerView);
                return this instanceof 0QoS;
            }
        });
        Ys();
    }
}
