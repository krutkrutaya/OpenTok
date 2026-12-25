package com.ss.android.ugc.feed.platform.cell.interact.mob;

import X.010K;
import X.010Q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03om;
import X.03wb;
import X.05uB;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.07fp;
import X.07qa;
import X.082f;
import X.08An;
import X.08X8;
import X.08YI;
import X.09Ok;
import X.0dVS;
import X.1IhX;
import X.C152504mY;
import X.C157604nN;
import X.C1UM1;
import X.C1UM3;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC124304i0;
import Y.ACallableS90S0101000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS26S1200000_41_I1;
import Y.ARunnableS70S0200000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.ComponentSizeParams;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InteractAreaSizeMobComponent extends BaseCellContentComponent<InteractAreaSizeMobComponent> implements InteractAreaSizeMobAbility, InteractAreaMobCommonAbility, 03fA, InterfaceC124304i0, InterfaceC0059049o {
    public static final C1UM1 LLJLLL;
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final float LLJZIJLIL;
    public static final int LLL;
    public static final Set<String> LLLF;
    public static final Set<String> LLLFF;
    public static final Set<String> LLLFFI;
    public volatile boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile IViewPagerComponentAbility LLJLILLLLZIIL;
    public 03cw LLJLL;
    public InterfaceC0061049q LLJLLIL;
    public final InteractAreaSizeMobComponent LLJJIJIL = this;
    public final InteractAreaSizeMobComponent LLJJJ = this;
    public final 02zH LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1UM2
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(294));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 483));
    public volatile boolean LLJJJJLIIL = true;
    public float LLJL = 06i6.LIZ(40);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, this, 484));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1UM1] */
    static {
        02zt r4 = new 02zt(InteractAreaSizeMobComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
        LLJLLL = new Object() { // from class: X.1UM1
        };
        LLJZIJLIL = 06i6.LIZ(72);
        LLL = 08X8.LIZIZ(03om.LJIIJJI);
        LLLF = 03wb.LJIIIIZZ(new String[]{"left_container", "left_container_v2", "bottom_container"});
        LLLFF = 03wb.LJIIIIZZ(new String[]{"top_container"});
        LLLFFI = 03wb.LJIIIIZZ(new String[]{"left_container_cla_caption"});
    }

    public final void B51() {
        this.LLJL = 06i6.LIZ((int) 40.0d);
    }

    public final void F5() {
        09Ok.LIZIZ(new ARunnableS90S0100000_41_I1(this, 84));
    }

    public final void LJZL(int i) {
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final void LLFZ() {
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final void LLLZLZ(int i) {
        Xs();
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        InterfaceC0061049q interfaceC0061049qLIZIZ = C152504mY.LIZIZ(r4, new Class[]{VideoCellScope.class});
        interfaceC0061049qLIZIZ.unbindAbility(this.LLJJJ, InteractAreaMobCommonAbility.class);
        interfaceC0061049qLIZIZ.unbindAbility(this.LLJJIJIL, InteractAreaSizeMobAbility.class);
    }

    public final void Xs() {
        InteractAreaSizeMobAbility interactAreaSizeMobAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), InteractAreaSizeMobAbility.class, null);
        if (interactAreaSizeMobAbilityLIZ != null) {
            interactAreaSizeMobAbilityLIZ.tN2();
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        09Ok.LIZIZ(new ARunnableS90S0100000_41_I1(this, 83));
    }

    public final void Ys() {
        List listO90;
        ArrayList arrayList = new ArrayList();
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJJJIL.getValue();
        if (interactAreaCommonAbility != null) {
            Set<String> set = LLLF;
            LLJLLL.getClass();
            List listO902 = interactAreaCommonAbility.O90(false, set, true, 03wb.LJIIIIZZ(new String[]{"left_container_cast_play_control", "left_container_social_bubble", "left_container_anole_slot", "bottom_container_download_progress_bar", "bottom_container_plugin_download_progress_bar", "bottom_container_video_progress_bar"}));
            if (listO902 != null) {
                arrayList.addAll(listO902);
            }
        }
        InteractAreaCommonAbility interactAreaCommonAbility2 = (InteractAreaCommonAbility) this.LLJJJJJIL.getValue();
        if (interactAreaCommonAbility2 != null && (listO90 = interactAreaCommonAbility2.O90(false, LLLFF, false, LLLFFI)) != null) {
            arrayList.addAll(listO90);
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            bt((ComponentPriorityProtocol) it2.next());
        }
        010Q.LIZIZ(new ACallableS90S0101000_41_I1(this, LLL - 03om.LJIILJJIL, 1), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void bS0(boolean z, boolean z2) {
        if (z2) {
            if (z) {
                this.LLJJL = true;
            }
        } else {
            if (z) {
                return;
            }
            this.LLJJL = false;
        }
    }

    public final void bt(ComponentPriorityProtocol componentPriorityProtocol) {
        05uB r3;
        String strM5;
        ViewGroup viewGroup;
        05uB r32 = componentPriorityProtocol.Zn();
        if (!(r32 instanceof 05uB) || (r3 = r32) == null || (strM5 = componentPriorityProtocol.m5()) == null) {
            return;
        }
        if (strM5.length() != 0) {
            r3.LIZLLL(new C1UM3(this, strM5));
            if (strM5 == null) {
                return;
            }
        }
        if (strM5.length() == 0 || !(r3 instanceof ViewGroup) || (viewGroup = (ViewGroup) r3) == null) {
            return;
        }
        09Ok.LIZIZ(new ARunnableS26S1200000_41_I1(this, viewGroup, strM5, 5));
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final boolean ct(View view) {
        if (view.getVisibility() == 8 || view.getVisibility() == 4) {
            return true;
        }
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 == null || Intrinsics.LJI(view2, getContainerView())) {
            return false;
        }
        return ct(view2);
    }

    public final void d2(Object obj) {
        09Ok.LIZIZ(new ARunnableS90S0100000_41_I1(this, 140));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void et(String str, ViewGroup viewGroup) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (str == null || str.length() == 0 || !((ReusedUIAssem) this)._isViewCreated || 0304.LJIIJJI(new Integer[]{8, 4}).contains(Integer.valueOf(getContainerView().getVisibility()))) {
            return;
        }
        08YI r0 = this.cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        if (aid == null) {
            return;
        }
        07qa r1 = 09Ok.LIZIZ;
        Object objLIZ = r1.LIZ(aid, 0dVS.LL);
        r1.LL.put(aid, objLIZ);
        Map map = (Map) objLIZ;
        int width = viewGroup.getWidth();
        int height = viewGroup.getHeight();
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        int i = ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin) + height;
        int iIntValue = ((Number) this.LLJJJJ.getValue()).intValue();
        if (TextUtils.equals(str, "left_container_cla_caption")) {
            width -= (int) LLJZIJLIL;
            if (width == iIntValue) {
                width = 0;
                i = 0;
            }
        } else if (width == 0) {
            width = 0;
        } else if (TextUtils.equals(str, "left_container_see_translation")) {
            width = (iIntValue + width) - ((int) this.LLJL);
        } else if (str == null || !(w.LJJIIZ(str, "high_tag", false) || w.LJJIIZ(str, "low_tag", false))) {
            width = Math.min(iIntValue + width, 07fp.LJFF);
        } else {
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                if (w.LJJIIZ(str2, "high_tag", false) || w.LJJIIZ(str2, "low_tag", false)) {
                    if (w.LJJIIZ(str, "high_tag", false) && w.LJJIIZ((String) entry.getKey(), "low_tag", false)) {
                        break;
                    }
                }
            }
            width = Math.min(iIntValue + width, 07fp.LJFF);
        }
        if (TextUtils.equals(str, "left_container_description") && this.LLJJL) {
            return;
        }
        if (!TextUtils.equals(str, "left_container_cla_caption") || this.LLJJJJLIIL) {
            if (ct(viewGroup) || i == 0) {
                List listLJIIJJI = 0304.LJIIJJI(new Integer[]{1, 2});
                IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LLJLIL.getValue();
                if (03SI.LJJJJJL(iViewPagerAbility != null ? Integer.valueOf(iViewPagerAbility.LLLZZIL()) : null, listLJIIJJI) && this.LLJJLIIIJLLLLLLLZ) {
                    return;
                } else {
                    map.remove(str);
                }
            } else {
                map.put(str, new ComponentSizeParams(str, width, i));
            }
            ft();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ft() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            02zH r0 = 09Ok.LIZ;
            08YI r02 = this.cellProxy;
            final String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            ((ExecutorService) 09Ok.LIZ.getValue()).execute(new Runnable() { // from class: X.1ULz
                public final void LIZ() {
                    int i;
                    Object key;
                    int i2;
                    02zH r03 = 09Ok.LIZ;
                    boolean z = 03om.LJII;
                    09Ok.LJII = 03yw.LIZ.LIZIZ;
                    09Ok.LJIIIIZZ = 07fp.LJFF;
                    String str = aid;
                    07qa r4 = 09Ok.LIZIZ;
                    String json = GsonProtectorUtils.toJson(03PN.LIZIZ(), new ArrayList(((LinkedHashMap) 09Ok.LIZ((ConcurrentHashMap) r4.LIZ(str, new Callable() { // from class: X.0bsA
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            02xm.LIZ("InteractAreaMobParamManager@d5cb.getSerializeAreaStringInternal$records$1");
                            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                            02xm.LIZIZ("InteractAreaMobParamManager@d5cb.getSerializeAreaStringInternal$records$1");
                            return concurrentHashMap;
                        }
                    }))).values()));
                    json.toString();
                    09Ok.LIZLLL.put(str, json);
                    String str2 = aid;
                    LinkedHashMap linkedHashMap = (LinkedHashMap) 09Ok.LIZ((ConcurrentHashMap) r4.LIZ(str2, new Callable() { // from class: X.0bs9
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            02xm.LIZ("InteractAreaMobParamManager@d5cb.getDescHeightInternal$records$1");
                            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                            02xm.LIZIZ("InteractAreaMobParamManager@d5cb.getDescHeightInternal$records$1");
                            return concurrentHashMap;
                        }
                    }));
                    Iterator it2 = linkedHashMap.entrySet().iterator();
                    String str3 = "";
                    while (true) {
                        i = 0;
                        if (!it2.hasNext()) {
                            key = null;
                            break;
                        }
                        Map.Entry entry = (Map.Entry) it2.next();
                        String str4 = (String) entry.getKey();
                        if (w.LJJIIZ(str4, "high_tag", false) || w.LJJIIZ(str4, "low_tag", false)) {
                            if (str3.length() == 0) {
                                str3 = (String) entry.getKey();
                            } else if (!w.LJJIIZ(str3, "high_tag", false) || !w.LJJIIZ((String) entry.getKey(), "low_tag", false)) {
                                if (w.LJJIIZ(str3, "low_tag", false) && w.LJJIIZ((String) entry.getKey(), "high_tag", false)) {
                                    key = entry.getKey();
                                    break;
                                }
                            } else {
                                key = entry.getKey();
                                break;
                            }
                        }
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        if (!Intrinsics.LJI(entry2.getKey(), key)) {
                            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    Collection collectionValues = linkedHashMap2.values();
                    if (collectionValues != null) {
                        Iterator it3 = new ArrayList(collectionValues).iterator();
                        i2 = 0;
                        while (it3.hasNext()) {
                            i2 += ((ComponentSizeParams) it3.next()).height;
                        }
                    } else {
                        i2 = 0;
                    }
                    09Ok.LJ.put(str2, Integer.valueOf(i2));
                    String str5 = aid;
                    for (Map.Entry entry3 : ((LinkedHashMap) 09Ok.LIZ((ConcurrentHashMap) 09Ok.LIZIZ.LIZ(str5, new Callable() { // from class: X.0bs8
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            02xm.LIZ("InteractAreaMobParamManager@d5cb.getDescAreaInternal$records$1");
                            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                            02xm.LIZIZ("InteractAreaMobParamManager@d5cb.getDescAreaInternal$records$1");
                            return concurrentHashMap;
                        }
                    }))).entrySet()) {
                        i += ((ComponentSizeParams) entry3.getValue()).height * ((ComponentSizeParams) entry3.getValue()).width;
                    }
                    09Ok.LJFF.put(str5, Integer.valueOf(i));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("InteractAreaMobParamManager@d5cb.updateParams$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("InteractAreaMobParamManager@d5cb.updateParams$1");
                    }
                    02xm.LIZIZ("InteractAreaMobParamManager@d5cb.updateParams$1");
                }
            });
        }
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j4(int i, Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onHolderSelected] position");
        sbLIZ.append(i);
        sbLIZ.append(", select aweme");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" aweme");
        08YI r0 = this.cellProxy;
        sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
        02y4.LIZIZ(sbLIZ);
        String aid = aweme != null ? aweme.getAid() : null;
        08YI r02 = this.cellProxy;
        if (Intrinsics.LJI(aid, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid())) {
            Xs();
        } else {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        InterfaceC0061049q interfaceC0061049qLIZIZ = C152504mY.LIZIZ(r4, new Class[]{VideoCellScope.class});
        interfaceC0061049qLIZIZ.bindAbility(this.LLJJJ, InteractAreaMobCommonAbility.class);
        interfaceC0061049qLIZIZ.bindAbility(this.LLJJIJIL, InteractAreaSizeMobAbility.class);
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), 1IhX.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(20), 6);
        03om.LJIILLIIL.observe(this, new AObserverS207S0100000_41_I1(this, 73));
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -109404956 || iHashCode == 1155187056) {
            return this;
        }
        return null;
    }

    public final void tN2() {
        this.LLJJJJLIIL = true;
    }

    public final void uL1(ComponentPriorityProtocol componentPriorityProtocol) {
        09Ok.LIZIZ(new ARunnableS70S0200000_41_I1(this, componentPriorityProtocol, 28));
    }

    public final void vh0(05uB r3, String str) {
        09Ok.LIZIZ(new ARunnableS26S1200000_41_I1(this, r3, str, 0));
    }
}
