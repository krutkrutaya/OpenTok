package com.ss.android.ugc.aweme.poi.detail.charts;

import X.00Ke;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03G6;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03j7;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.08Q8;
import X.09hP;
import X.0GOT;
import X.0GOa;
import X.0StY;
import X.0q5T;
import X.1N13;
import X.AnonymousClass1126;
import X.C11768112o;
import X.C1224111Kt;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.detail.charts.PoiDetailChartsAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.ref.WeakReference;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailChartsAssem extends PoiDetailBaseAssem<PoiDetailApi.ChartsBasicData> implements IPoiDetailChartsAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public 03G6 LLJL;
    public 08Q8 LLJLIL;
    public int LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(PoiDetailChartsAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/detail/charts/PoiDetailChartsVM;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public PoiDetailChartsAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailChartsVM.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        PoiDetailApi.ChartsBasicData chartsBasicData = (PoiDetailApi.ChartsBasicData) baseComponentData;
        super.FJ0(chartsBasicData);
        PoiDetailChartsVM poiDetailChartsVMPt = pt();
        if (chartsBasicData == null || !chartsBasicData.hasChartsBasicData$poi_release()) {
            poiDetailChartsVMPt.setState(AFwS210S0000000_28_I1.get$arr$(622));
        } else {
            poiDetailChartsVMPt.setState(new AwS549S0100000_28_I1(chartsBasicData, 841));
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility
    public final String Op1() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility
    public final HashMap<String, String> RF1() {
        List<PoiDetailApi.ChartTab> chartTabs;
        Object obj;
        PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
        HashMap<String, String> map = new HashMap<>();
        AnonymousClass1126.LIZ(map, 04nN.LJIIL(this));
        map.put("enter_from", "poi_detail");
        09hP.LJIJJLI(map, "poi_id", pt().LL);
        String string = null;
        09hP.LIZ(poiDetailResponseBt != null ? poiDetailResponseBt.getCollectInfo() : null, map);
        09hP.LJIJJLI(map, "from_group_id", pt().LLJJIJI);
        09hP.LJIJJLI(map, "user_id", 03j7.LJFF().getCurUserId());
        PoiDetailApi.ChartsBasicData chartsBasicData = ((C1224111Kt) pt().getState()).LL;
        if (chartsBasicData != null && (chartTabs = chartsBasicData.getChartTabs()) != null) {
            09hP.LJIJJLI(map, "tab_list", 03SI.LJJLIIIJLJLI(chartTabs, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS210S0000000_28_I1.get$arr$(118), 30));
            03G6 r1 = this.LLJL;
            if (r1 != null) {
                0GOa r0 = r1.LJII(r1.getSelectedTabPosition());
                if (r0 != null && (obj = r0.LIZ) != null) {
                    string = obj.toString();
                }
                09hP.LJIJJLI(map, "tab_name", string);
            }
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility
    public final void c70(Function0<Boolean> function0) {
    }

    public final int contentLayoutId() {
        return 2131564629;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final void kt() {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        0StY viewItemOperator;
        super.onViewCreated(view);
        this.LLJL = view.findViewById(2131367222);
        this.LLJLIL = view.findViewById(2131367223);
        03G6 r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZ(new 0GOT() { // from class: X.11Kr
                public boolean LIZ = true;

                public final void LIZ(0GOa r12) {
                }

                public final void LIZIZ(0GOa r5) {
                    PoiDetailChartsAssem poiDetailChartsAssem = this.LIZIZ;
                    poiDetailChartsAssem.LLJLILLLLZIIL = r5.LJFF;
                    if (!this.LIZ) {
                        HashMap<String, String> mapRF1 = poiDetailChartsAssem.RF1();
                        Object obj = r5.LIZ;
                        09hP.LJIJJLI(mapRF1, "tab_clicked", obj != null ? obj.toString() : null);
                        mapRF1.remove("tab_name");
                        03cw r12 = 04nN.LJIIL(this.LIZIZ);
                        PageFinder pageFinderVia = PageFinder.via(04tK.LJI(this.LIZIZ));
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        AnonymousClass1126.LIZ(linkedHashMap, r12);
                        linkedHashMap.putAll(mapRF1);
                        0CRS.LIZIZ("click_pick_entrance_tab", linkedHashMap, new 0DyJ(pageFinderVia));
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onTabSelected pos: ");
                        sbLIZ.append(r5.LJFF);
                        sbLIZ.append(", type: ");
                        sbLIZ.append(r5.LIZ);
                        02y4.LIZIZ(sbLIZ);
                    }
                    this.LIZ = false;
                }

                public final void LIZJ(0GOa r12) {
                }
            });
        }
        08Q8 r0 = this.LLJLIL;
        if (r0 != null && (viewItemOperator = r0.getViewItemOperator()) != null) {
            viewItemOperator.LIZIZ(04nN.LJIIL(this));
            1N13 r12 = new 1N13();
            r12.LIZ = 1;
            r12.LIZJ = false;
            r12.LJI = false;
            r12.LJFF = "poi_detail_charts";
            viewItemOperator.LJII(r12);
            viewItemOperator.LJIIIIZZ(new Class[]{PoiDetailChartsTabPage.class});
        }
        08Q8 r13 = this.LLJLIL;
        if (r13 != null && r13.getChildCount() > 0 && (r13.getChildAt(0) instanceof ViewPager2)) {
            final ViewPager2 childAt = r13.getChildAt(0);
            final 03G6 r14 = this.LLJL;
            if (r14 != null) {
                r14.LIZ(new 0GOT() { // from class: X.11Kv
                    public final void LIZ(0GOa r15) {
                    }

                    public final void LIZIZ(0GOa r3) {
                        childAt.setCurrentItem(r3.LJFF);
                    }

                    public final void LIZJ(0GOa r15) {
                    }
                });
                childAt.LJFF(new 00Ke(r14) { // from class: X.11Ks
                    public final WeakReference<03G6> LL;
                    public int LLJJIJI;
                    public int LLJJIJIIJIL;

                    {
                        this.LL = new WeakReference<>(r14);
                    }

                    public final void onPageScrollStateChanged(int i) {
                        this.LLJJIJI = this.LLJJIJIIJIL;
                        this.LLJJIJIIJIL = i;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:11:0x001a A[PHI: r1
  0x001a: PHI (r1v3 boolean) = (r1v1 boolean), (r1v4 boolean) binds: [B:15:0x0020, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onPageScrolled(int r7, float r8, int r9) {
                        /*
                            r6 = this;
                            java.lang.ref.WeakReference<X.03G6> r0 = r6.LL
                            java.lang.Object r5 = r0.get()
                            X.03G6 r5 = (X.03G6) r5
                            if (r5 == 0) goto L1e
                            int r4 = r6.LLJJIJIIJIL
                            r3 = 0
                            r2 = 2
                            r1 = 1
                            if (r4 != r2) goto L1f
                            int r0 = r6.LLJJIJI
                            if (r0 == r1) goto L1f
                            r1 = 0
                        L16:
                            int r0 = r6.LLJJIJI
                            if (r0 == 0) goto L1b
                        L1a:
                            r3 = 1
                        L1b:
                            r5.LJIIZILJ(r7, r8, r1, r3)
                        L1e:
                            return
                        L1f:
                            r1 = 1
                            if (r4 != r2) goto L1a
                            goto L16
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1224011Ks.onPageScrolled(int, float, int):void");
                    }

                    public final void onPageSelected(int i) {
                        03G6 r2 = this.LL.get();
                        if (r2 == null || r2.getSelectedTabPosition() == i || i >= r2.getTabCount()) {
                            return;
                        }
                        int i2 = this.LLJJIJIIJIL;
                        r2.LJIILL(r2.LJII(i), i2 == 0 || (i2 == 2 && this.LLJJIJI == 0));
                    }
                });
            }
        }
        pt().LL = ((C11768112o) ct()).getPoiId();
        pt().LLJJIJI = ((C11768112o) ct()).getGroupId();
        06Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.11Ku
            public final Object get(Object obj) {
                return ((C1224111Kt) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 52), 6);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r6 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r8 = 04nN.LIZ(r6, IPoiDetailChartsAbility.class, (String) null);
            if (r8 == null) {
                04nN.LJII(r6, this, IPoiDetailChartsAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r8);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r15 = new 0q5T();
                    r15.LIZ.add(this);
                    r15.LIZ.add(r8);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiDetailChartsAbility.class.getClassLoader(), new Class[]{IPoiDetailChartsAbility.class}, r15);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility");
                    }
                    04nN.LJII(r6, (03dX) objNewProxyInstance, IPoiDetailChartsAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            03cw r62 = 04aU.LJFF(fragmentLJI2, (String) null);
            ContainerEventDispatcher.PoiDetailDataUpdateAbility poiDetailDataUpdateAbility = new ContainerEventDispatcher.PoiDetailDataUpdateAbility(this) { // from class: com.ss.android.ugc.aweme.poi.detail.charts.PoiDetailChartsAssem.onViewCreated.3
            };
            03dX r82 = 04nN.LIZ(r62, ContainerEventDispatcher.PoiDetailDataUpdateAbility.class, (String) null);
            if (r82 == null) {
                04nN.LJII(r62, poiDetailDataUpdateAbility, ContainerEventDispatcher.PoiDetailDataUpdateAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler2 = Proxy.getInvocationHandler(r82);
                if (!(invocationHandler2 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler2.LIZ.add(poiDetailDataUpdateAbility);
            } catch (IllegalArgumentException unused2) {
                0q5T r16 = new 0q5T();
                r16.LIZ.add(poiDetailDataUpdateAbility);
                r16.LIZ.add(r82);
                Object objNewProxyInstance2 = Proxy.newProxyInstance(ContainerEventDispatcher.PoiDetailDataUpdateAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher.PoiDetailDataUpdateAbility.class}, r16);
                if (objNewProxyInstance2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PoiDetailDataUpdateAbility");
                }
                04nN.LJII(r62, (03dX) objNewProxyInstance2, ContainerEventDispatcher.PoiDetailDataUpdateAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }

    public final PoiDetailChartsVM pt() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLL;
        return (PoiDetailChartsVM) assemVMLazy.LIZ();
    }
}
