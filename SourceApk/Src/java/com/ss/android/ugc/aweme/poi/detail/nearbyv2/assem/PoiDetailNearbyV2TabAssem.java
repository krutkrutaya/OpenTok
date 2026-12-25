package com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem;

import X.00fM;
import X.00zJ;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.033C;
import X.039j;
import X.03K8;
import X.03SI;
import X.04BV;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06i6;
import X.C119M;
import X.C11QJ;
import X.C12CF;
import X.C1323911jh;
import X.EnumC1323811jg;
import X.EnumC1358811pK;
import X.ViewOnAttachStateChangeListenerC1641212tm;
import Y.ACListenerS49S0101000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import Y.ATListenerS394S0100000_28_I1;
import android.os.Looper;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2TabAssem;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.vm.PoiDetailNearbyV2VM;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS50S0301000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailNearbyV2TabAssem extends ReusedUIContentAssem<PoiDetailNearbyV2TabAssem> implements 04rQ<PoiNearbyV2Model> {
    public static final C11QJ LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public HorizontalScrollView LL;
    public LinearLayout LLJJIJI;
    public final List<PoiNearbyV2Tab> LLJJIJIIJIL = new ArrayList();
    public final List<033C> LLJJIJIL = new ArrayList();
    public int LLJJJ = -1;
    public final AssemVMLazy LLJJJIL;
    public final BPEAHandler LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final ARunnableS77S0100000_28_I1 LLJJL;

    static {
        02zt r4 = new 02zt(PoiDetailNearbyV2TabAssem.class, "nearbyVM", "getNearbyVM()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/vm/PoiDetailNearbyV2VM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = new C11QJ();
    }

    public PoiDetailNearbyV2TabAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailNearbyV2VM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = new BPEAHandler(Looper.getMainLooper());
        this.LLJJL = new ARunnableS77S0100000_28_I1(this, 37);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Ts(int i, boolean z) {
        View view;
        HorizontalScrollView horizontalScrollView = this.LL;
        if (horizontalScrollView == null || (view = (View) 03SI.LJJLIIIJ(i, this.LLJJIJIL)) == null) {
            return;
        }
        int left = (view.getLeft() + (view.getWidth() / 2)) - (horizontalScrollView.getWidth() / 2);
        LinearLayout linearLayout = this.LLJJIJI;
        int width = (linearLayout != null ? linearLayout.getWidth() : 0) - horizontalScrollView.getWidth();
        if (width < 0) {
            width = 0;
        }
        int iLJFF = 03K8.LJFF(left, 0, width);
        if (z) {
            horizontalScrollView.smoothScrollTo(iLJFF, 0);
        } else {
            horizontalScrollView.scrollTo(iLJFF, 0);
        }
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        List<PoiGeneralCard> poiList;
        PoiNearbyV2Model poiNearbyV2Model = (PoiNearbyV2Model) obj;
        LLJJLIIIJLLLLLLLZ.getClass();
        if (!C11QJ.LIZ(poiNearbyV2Model)) {
            HorizontalScrollView horizontalScrollView = this.LL;
            if (horizontalScrollView != null) {
                06i6.LIZIZ(horizontalScrollView);
                return;
            }
            return;
        }
        HorizontalScrollView horizontalScrollView2 = this.LL;
        if (horizontalScrollView2 != null) {
            06i6.LIZLLL(horizontalScrollView2);
        }
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
            ((ArrayList) this.LLJJIJIIJIL).clear();
            ((ArrayList) this.LLJJIJIL).clear();
            this.LLJJJ = -1;
            List<PoiNearbyV2Tab> tabList = poiNearbyV2Model.getTabList();
            if (tabList != null) {
                int i = 0;
                for (Object obj2 : tabList) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    PoiNearbyV2Tab poiNearbyV2Tab = (PoiNearbyV2Tab) obj2;
                    String tabName = poiNearbyV2Tab.getTabName();
                    if (tabName != null && tabName.length() != 0 && (poiList = poiNearbyV2Tab.getPoiList()) != null && !poiList.isEmpty()) {
                        int size = ((ArrayList) this.LLJJIJIIJIL).size();
                        ((ArrayList) this.LLJJIJIIJIL).add(poiNearbyV2Tab);
                        View view = new 033C(linearLayout.getContext());
                        view.setStyle(new C1323911jh(EnumC1323811jg.LARGE, EnumC1358811pK.CAPSULE, C12CF.STROKED));
                        view.setMaxWidthPx(05Bb.LIZJ(04BV.LIZIZ(200)));
                        view.setLabel(poiNearbyV2Tab.getTabName());
                        view.setTrackParams(new C119M("poi_detail_page", "poi_detail_nearby_tab", null));
                        00fM.Oa(view, new ACListenerS49S0101000_28_I1(this, size, 5));
                        00zJ.LJ(view, new AwS50S0301000_28_I1(poiNearbyV2Tab, size, this, (033C) view, 7));
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                        if (size > 0) {
                            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                        }
                        linearLayout.addView(view, layoutParams);
                        ((ArrayList) this.LLJJIJIL).add(view);
                        if (Intrinsics.LJI(poiNearbyV2Tab.getTabKey(), poiNearbyV2Model.getCurrentTabKey())) {
                            this.LLJJJ = size;
                        }
                    }
                    i = i2;
                }
            }
            if (this.LLJJJ == -1 && (!((ArrayList) this.LLJJIJIL).isEmpty())) {
                this.LLJJJ = 0;
            }
            int i3 = this.LLJJJ;
            if (i3 < 0 || i3 >= ((ArrayList) this.LLJJIJIL).size()) {
                return;
            }
            ((033C) ListProtector.get(this.LLJJIJIL, this.LLJJJ)).setSelected(true);
            LinearLayout linearLayout2 = this.LLJJIJI;
            if (linearLayout2 != null) {
                HandlerHook.viewPost(linearLayout2, new ARunnableS77S0100000_28_I1(this, 131));
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LL = (HorizontalScrollView) view.findViewById(2131386235);
        this.LLJJIJI = (LinearLayout) view.findViewById(2131386236);
        HorizontalScrollView horizontalScrollView = this.LL;
        if (horizontalScrollView != null) {
            horizontalScrollView.setOnTouchListener(new ATListenerS394S0100000_28_I1(this, 11));
            horizontalScrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.11QN
                @Override // android.view.View.OnScrollChangeListener
                public final void onScrollChange(View view2, int i, int i2, int i3, int i4) {
                    PoiDetailNearbyV2TabAssem poiDetailNearbyV2TabAssem = this.LIZ;
                    if (!poiDetailNearbyV2TabAssem.LLJJJJJIL || i == i3) {
                        return;
                    }
                    poiDetailNearbyV2TabAssem.LLJJJJLIIL = true;
                    poiDetailNearbyV2TabAssem.LLJJJJ.removeCallbacks(poiDetailNearbyV2TabAssem.LLJJL);
                    PoiDetailNearbyV2TabAssem poiDetailNearbyV2TabAssem2 = this.LIZ;
                    00fM.LJJZZI(180L, poiDetailNearbyV2TabAssem2.LLJJJJ, poiDetailNearbyV2TabAssem2.LLJJL);
                }
            });
            horizontalScrollView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(this, 14));
        }
    }

    public final void unBind() {
    }
}
