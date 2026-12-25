package com.ss.android.ugc.aweme.ecommerce.showcase.mix.view;

import X.01Sy;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03M1;
import X.03z4;
import X.04Fs;
import X.04G8;
import X.04Hp;
import X.04Zx;
import X.04au;
import X.05OY;
import X.07UQ;
import X.0ABx;
import X.0LGf;
import X.0lEQ;
import X.10t0;
import X.1TqP;
import X.C0kSG;
import X.C155881DGt;
import X.C155891DGu;
import X.C155931DGy;
import X.C155941DGz;
import X.C155991DHe;
import X.C156021DHh;
import X.C156071DHm;
import X.C157351DMk;
import X.C157541DNd;
import X.C166681DjL;
import X.C174011DvA;
import X.C1DHJ;
import X.C1DHV;
import X.C1DHX;
import X.C1DHY;
import X.C1DI9;
import X.C1DIJ;
import X.C1DIW;
import X.C1DJY;
import X.C1DKB;
import X.C1DNX;
import X.EnumC155821DGn;
import X.EnumC156091DHo;
import X.InterfaceC156911DKs;
import X.InterfaceC95440jlY;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenData;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEvent;
import com.lynx.react.bridge.JavaOnlyMap;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;
import com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixTabFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.MultiTabContentChunkData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ui.StoreFooterCell;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.component.builtin.myna.MynaRavenUIAssem;
import com.tiktok.raven.component.builtin.myna.RavenMynaModule;
import com.tiktok.raven.component.builtin.spark.RavenSparkModule;
import com.tiktok.raven.data.RavenPage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS281S0000000_16_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS50S2100000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreMixTabFragment extends ECBaseMixTabFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgHELIOSICo7Ki4gLWshIDd9PiwpPmEAPCo+LAI6MBEtKwkhKSIhLCEn";
    public int LLZZZIL;
    public volatile boolean LLZZZZ;
    public MultiTabContentChunkData a;
    public boolean b;
    public boolean c;
    public boolean d;
    public final long e;
    public final 02zH f;
    public final 02zH g;
    public final 02zH h;
    public final 02zH i;
    public final ConcurrentHashMap<Object, String> j;
    public final ConcurrentHashMap<String, String> k;
    public final LinkedHashSet<String> l;
    public final 02zH m;
    public View n;
    public View o;
    public final 02zH p;
    public final 02zH q;
    public boolean r;
    public final 02zH s;
    public final 02zH t;

    static {
        C174011DvA.LJIILJJIL.put("ecAddToCart", new C157351DMk(AFwS281S0000000_16_I1.get$arr$(4)));
    }

    public StoreMixTabFragment() {
        05OY r0 = C1DHJ.LIZ;
        this.LLZZZZ = true;
        this.e = System.currentTimeMillis();
        02yg r2 = 02yg.NONE;
        this.f = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 273));
        this.g = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 271));
        this.h = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 269));
        this.i = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 274));
        this.j = new ConcurrentHashMap<>();
        this.k = new ConcurrentHashMap<>();
        this.l = new LinkedHashSet<>();
        this.m = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(112));
        this.p = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 270));
        this.q = 02zF.LIZJ(new C155881DGt(this));
        this.s = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 272));
        this.t = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 268));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f A[PHI: r1
  0x002f: PHI (r1v25 java.lang.Long) = (r1v4 java.lang.Long), (r1v26 java.lang.Long) binds: [B:35:0x0096, B:15:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.tiktok.raven.page.RavenFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B00(long r14) {
        /*
            Method dump skipped, instructions count: 658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixTabFragment.B00(long):void");
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void C00(long j, String str, Map map) {
        V10().LJIILJJIL(j, str, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixTabFragment, com.tiktok.raven.page.RavenFragment
    public final C1DIJ D10(C1DIJ c1dij) {
        Map<String, List<C1DKB>> map;
        C1DHX c1dhxV10 = V10();
        Pair[] pairArr = new Pair[2];
        List<C1DKB> listLIZIZ = c1dij.LIZIZ();
        pairArr[0] = new Pair("body_component_count", Integer.valueOf(listLIZIZ != null ? listLIZIZ.size() : 0));
        List<C1DKB> listLIZ = c1dij.LIZ();
        pairArr[1] = new Pair("all_component_count", Integer.valueOf(listLIZ != null ? listLIZ.size() : 0));
        c1dhxV10.LJIILJJIL(System.currentTimeMillis(), "transform_response_start", 02y9.LJIIJJI(pairArr));
        if (X10() != null) {
            ArrayList arrayList = new ArrayList();
            C1DJY c1djy = c1dij.LL;
            if (c1djy != null && (map = c1djy.LIZIZ) != null) {
                Iterator<Map.Entry<String, List<C1DKB>>> it = map.entrySet().iterator();
                while (it.hasNext()) {
                    Iterator<T> it2 = it.next().getValue().iterator();
                    while (it2.hasNext()) {
                        BaseComponentData baseComponentData = ((C1DKB) it2.next()).LIZLLL;
                        if (baseComponentData instanceof RavenSparkModule) {
                            RavenSparkModule ravenSparkModule = (RavenSparkModule) baseComponentData;
                            ravenSparkModule.setSchema(S10(ravenSparkModule.getSchema()));
                            if (this.LLZZZZ) {
                                arrayList.add(02y8.LJ(new Pair("init_data", ravenSparkModule.getInitData())));
                            }
                        } else if (baseComponentData instanceof RavenMynaModule) {
                            RavenMynaModule ravenMynaModule = (RavenMynaModule) baseComponentData;
                            String schema = ravenMynaModule.getSchema();
                            ConcurrentHashMap<String, String> concurrentHashMap = this.k;
                            String strLIZIZ = concurrentHashMap.get(schema);
                            if (strLIZIZ == null) {
                                strLIZIZ = "";
                                String strValueOf = schema == null ? "" : String.valueOf(0LGf.LIZJ(UriProtector.parse(schema), "biz", "store_raven_tab"));
                                C155931DGy c155931DGyX10 = X10();
                                String strLIZ = c155931DGyX10 != null ? C155941DGz.LIZ(c155931DGyX10, strValueOf, false) : null;
                                05OY r0 = C1DHJ.LIZ;
                                if (strLIZ != null && !c0.LJJJJJ(strLIZ)) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(strLIZ);
                                    sbLIZ.append("&base_on_width_dp=750&view_scale=1&font_scale=1");
                                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                }
                                String strPutIfAbsent = concurrentHashMap.putIfAbsent(schema, strLIZIZ);
                                if (strPutIfAbsent != null) {
                                    strLIZIZ = strPutIfAbsent;
                                }
                            }
                            ravenMynaModule.setSchema(strLIZIZ);
                            if (this.LLZZZZ) {
                                arrayList.add(02y8.LJ(new Pair("init_data", ravenMynaModule.getInitData())));
                            }
                        }
                    }
                }
            }
            if (this.LLZZZZ) {
                07UQ.LJ(07UQ.LIZIZ(this), 03M1.LIZJ, new 0lEQ(arrayList, (03z4) null));
            }
        }
        V10().LJIILJJIL(System.currentTimeMillis(), "transform_response_end", 02y9.LJII());
        return c1dij;
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void E00(int i) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("index_to_bottom", Integer.valueOf(i));
        Q10("ec_store_event_trigger_load_more", javaOnlyMap);
    }

    @Override // X.C1DL4
    public final String GU() {
        return "store_raven_tab";
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixTabFragment
    public final InterfaceC95440jlY J10() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
            04au.LIZ(jLIZIZ, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IPerformanceOptDependencyService.class);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("INDEPENDENT_SHOP_");
        sbLIZ.append(getTabName());
        sbLIZ.append("_list");
        return ((IPerformanceOptDependencyService) iECommerceHostServiceLJFF).createFpsMonitor(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final View JZ() {
        return W10();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.tiktok.raven.page.RavenFragment
    public final List<InterfaceC156911DKs> L00() {
        return 0304.LJIIJJI(new InterfaceC156911DKs[]{this.s.getValue(), V10()});
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final boolean LJI() {
        Object obj;
        RavenData ravenDataCs1 = K10().cs1("ec_store_data_product_list_has_more");
        Object obj2 = null;
        if (ravenDataCs1 != null && (obj = ravenDataCs1.data) != null) {
            obj2 = obj;
        }
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixTabFragment
    public final Map<String, Class<?>> N10() {
        return (ConcurrentHashMap) this.m.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixTabFragment
    public final void P10(Object obj, String str) {
        Map map;
        int iIntValue;
        Map map2;
        int iHashCode = str.hashCode();
        if (iHashCode == -1838799974) {
            if (str.equals("ec_store_event_product_list_scroll") && (obj instanceof RavenEvent)) {
                Object obj2 = ((RavenEvent) obj).data;
                if (!(obj2 instanceof Map) || (map = (Map) obj2) == null) {
                    return;
                }
                Integer numLIZIZ = C0kSG.LIZIZ(map.get("position"));
                iIntValue = numLIZIZ != null ? numLIZIZ.intValue() : -1;
                Object obj3 = map.get("smooth");
                if (iIntValue >= 0) {
                    if (Intrinsics.LJI(obj3, Boolean.TRUE)) {
                        1TqP r0 = this.LLJL;
                        if (r0 != null) {
                            r0.smoothScrollToPosition(iIntValue);
                            return;
                        }
                        return;
                    }
                    1TqP r02 = this.LLJL;
                    if (r02 != null) {
                        r02.scrollToPosition(iIntValue);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (iHashCode == 163387871) {
            if (str.equals("ec_store_event_setup_product_tab") && (obj instanceof RavenPage)) {
                this.LLZZZZ = false;
                Y10((RavenPage) obj);
                return;
            }
            return;
        }
        if (iHashCode == 574698970 && str.equals("ec_store_event_product_list_skeleton") && (obj instanceof RavenEvent)) {
            Object obj4 = ((RavenEvent) obj).data;
            if (!(obj4 instanceof Map) || (map2 = (Map) obj4) == null) {
                return;
            }
            Integer numLIZIZ2 = C0kSG.LIZIZ(map2.get("status"));
            int iIntValue2 = numLIZIZ2 != null ? numLIZIZ2.intValue() : -1;
            Integer numLIZIZ3 = C0kSG.LIZIZ(map2.get("column_type"));
            int iIntValue3 = numLIZIZ3 != null ? numLIZIZ3.intValue() : -1;
            Integer numLIZIZ4 = C0kSG.LIZIZ(map2.get("skeleton_type"));
            iIntValue = numLIZIZ4 != null ? numLIZIZ4.intValue() : -1;
            this.LLZZZIL = iIntValue3 == 0 ? 1 : 2;
            if (iIntValue2 == 1) {
                if (iIntValue != 0) {
                    if (iIntValue == 1) {
                        r10();
                    }
                } else {
                    this.LLLLJI = C1DI9.FRAGMENT;
                    this.LLLLL = false;
                    0ABx r2 = 0ABx.LIZ;
                    ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 114);
                    r2.getClass();
                    0ABx.LJII(aRunnableS82S0100000_33_I1);
                }
            }
        }
    }

    public final void R10(EnumC156091DHo enumC156091DHo, boolean z) {
        C155991DHe c155991DHeLIZ;
        Unit unit;
        Iterator<String> it = this.l.iterator();
        while (it.hasNext()) {
            String next = it.next();
            MynaRavenUIAssem.LLJLILLLLZIIL.getClass();
            if (next != null && !c0.LJJJJJ(next) && (c155991DHeLIZ = 10t0.LIZ(next)) != null) {
                String str = c155991DHeLIZ.LIZIZ;
                String str2 = c155991DHeLIZ.LIZJ;
                new 01Sy();
                01Sy.LIZ("MynaRavenUIAssem", new AwS50S2100000_33_I1(str, str2, enumC156091DHo, 1));
                try {
                    C156071DHm.LIZ(str2, enumC156091DHo);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    new 01Sy();
                    01Sy.LIZIZ("MynaRavenUIAssem", new AwS146S1100000_33_I1(str, th2, 20));
                }
            }
        }
        if (z) {
            this.l.clear();
        }
    }

    public final String S10(String str) {
        String strLIZ;
        String str2 = "";
        if (str == null) {
            return "";
        }
        ConcurrentHashMap<Object, String> concurrentHashMap = this.j;
        String strPutIfAbsent = concurrentHashMap.get(str);
        if (strPutIfAbsent == null) {
            String strValueOf = String.valueOf(0LGf.LIZJ(UriProtector.parse(str), "biz", "store_raven_tab"));
            C155931DGy c155931DGyX10 = X10();
            if (c155931DGyX10 != null && (strLIZ = C155941DGz.LIZ(c155931DGyX10, strValueOf, false)) != null) {
                str2 = strLIZ;
            }
            strPutIfAbsent = concurrentHashMap.putIfAbsent(str, str2);
            if (strPutIfAbsent == null) {
                strPutIfAbsent = str2;
            }
        }
        return strPutIfAbsent;
    }

    public final TabBarItemData T10() {
        return (TabBarItemData) this.q.getValue();
    }

    public final C1DHX V10() {
        return (C1DHX) this.t.getValue();
    }

    public final View W10() {
        View view;
        int i = this.LLZZZIL;
        if (i == 1) {
            view = this.n;
            if (view == null) {
                View viewLIZIZ = 04Hp.LIZIZ(requireContext(), 2131561491, (ViewGroup) null, false);
                this.n = viewLIZIZ;
                return viewLIZIZ;
            }
        } else {
            if (i != 2) {
                return null;
            }
            view = this.o;
            if (view == null) {
                View viewLIZIZ2 = 04Hp.LIZIZ(requireContext(), 2131561490, (ViewGroup) null, false);
                this.o = viewLIZIZ2;
                return viewLIZIZ2;
            }
        }
        return view;
    }

    public final C155931DGy X10() {
        return (C155931DGy) this.i.getValue();
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final Class<? extends PowerLoadingCell> XY() {
        return StoreFooterCell.class;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y10(com.tiktok.raven.data.RavenPage r7) {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixTabFragment.Y10(com.tiktok.raven.data.RavenPage):void");
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final View ZY() {
        return W10();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        return "unknown";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getTabName() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.ecommerce.showcase.settings.ECMixStorePageSchemaComponentData[] r0 = X.C155801DGl.LIZ
            android.os.Bundle r1 = r6.getArguments()
            r5 = 0
            if (r1 == 0) goto L13
            java.lang.String r0 = "tab_id"
            long r0 = r1.getLong(r0)
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L13:
            com.ss.android.ugc.aweme.ecommerce.showcase.settings.ECMixStorePageSchemaComponentData[] r4 = X.C155801DGl.LIZ()
            int r3 = r4.length
            r2 = 0
        L19:
            if (r2 >= r3) goto L29
            r1 = r4[r2]
            java.lang.Long r0 = r1.type
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L2c
            java.lang.String r0 = r1.name
            if (r0 != 0) goto L2b
        L29:
            java.lang.String r0 = "unknown"
        L2b:
            return r0
        L2c:
            int r2 = r2 + 1
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixTabFragment.getTabName():java.lang.String");
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final C1DIW iZ() {
        C1DIW c1diw = new C1DIW();
        c1diw.LIZ = new C1DHY((C166681DjL) this.p.getValue());
        c1diw.LIZIZ = (C156021DHh) this.h.getValue();
        return c1diw;
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final C1DNX mZ(String str) {
        String str2;
        Context context = getContext();
        if (context == null) {
            02zH r0 = 04Fs.LJIIIZ;
            context = 04G8.LIZIZ().LIZJ();
        }
        C155931DGy c155931DGyX10 = X10();
        if (c155931DGyX10 == null || (str2 = c155931DGyX10.LIZ) == null) {
            str2 = "store_mix";
        }
        C1DNX c1dnx = new C1DNX(context, str, str2, false, false, false, false, false, false, null, 16320);
        c1dnx.LJIILL(new C157541DNd(null, null, null, new AwS554S0100000_33_I1(this, str, 65), null, 14335));
        return c1dnx;
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final boolean n10(int i) {
        if (i > 4) {
            return false;
        }
        Q10("ec_store_event_trigger_load_more", null);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixTabFragment, com.tiktok.raven.page.RavenFragment
    public final void onCreate(Bundle bundle) {
        this.c = bundle != null;
        super.onCreate(bundle);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixTabFragment, com.tiktok.raven.page.RavenFragment
    public final void onDestroy() {
        R10(EnumC156091DHo.ALL, true);
        this.j.clear();
        this.k.clear();
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixTabFragment, com.tiktok.raven.page.RavenFragment
    public final void onDestroyView() {
        if (this.r) {
            ((C1DHV) this.s.getValue()).LLJJIJI = null;
        }
        this.d = false;
        this.n = null;
        this.o = null;
        super.onDestroyView();
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void onResume() {
        C155931DGy c155931DGyX10 = X10();
        C155891DGu.LIZ(c155931DGyX10 != null ? c155931DGyX10.LIZ : null, EnumC155821DGn.FIRST_TAB_RESUME_START, null, null);
        super.onResume();
        C155931DGy c155931DGyX102 = X10();
        C155891DGu.LIZ(c155931DGyX102 != null ? c155931DGyX102.LIZ : null, EnumC155821DGn.FIRST_TAB_RESUME_END, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x019f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x009b A[SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixTabFragment, com.tiktok.raven.page.RavenFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixTabFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
