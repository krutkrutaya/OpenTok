package com.ss.android.ugc.aweme.poi.videopublish;

import X.00HA;
import X.02y4;
import X.02zz;
import X.0304;
import X.0575;
import X.057X;
import X.057l;
import X.05PE;
import X.06Kn;
import X.06ZR;
import X.07UB;
import X.07UM;
import X.0AIu;
import X.0IAK;
import X.0nmz;
import X.1B6w;
import X.AnonymousClass1266;
import X.C125G;
import X.C125H;
import X.C125N;
import X.C125Z;
import X.C1387511tx;
import X.InterfaceC1416111yZ;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.manager.JSEventCenter;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import scj.o;
import weo.q;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishExtensionVM extends AssemViewModel<s> {
    public static final /* synthetic */ int LLLFF = 0;
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public Long LLJJIJIL;
    public String LLJJJ;
    public long LLJJJJ;
    public ddj.b LLJJJJJIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 07UB LLJLILLLLZIIL;
    public final JSEventCenter LLJLL;
    public C125Z LLJLLIL;
    public String LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public String LLJJJIL = "";
    public long LLJJJJLIIL = -1;
    public final C125N LLJL = C1387511tx.LIZ();
    public final 0AIu LLJLIL = new 0AIu(this, AFwS158S0000000_28_I1.get$arr$(461));

    public static final class PoiBDLocationCallbackProxy implements 0IAK {
        public PoiPublishExtensionVM LL;
        public LifecycleOwner LLJJIJI;
        public final long LLJJIJIIJIL;
        public final String LLJJIJIL;
        public final List<String> LLJJJ;
        public final String LLJJJIL;

        /* renamed from: com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM$PoiBDLocationCallbackProxy$1, reason: invalid class name */
        public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
            public AnonymousClass1() {
            }

            public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
                00HA.LIZ(this, lifecycleOwner);
            }

            public final void onDestroy(LifecycleOwner lifecycleOwner) {
                00HA.LIZIZ(this, lifecycleOwner);
                PoiBDLocationCallbackProxy poiBDLocationCallbackProxy = PoiBDLocationCallbackProxy.this;
                poiBDLocationCallbackProxy.LL = null;
                poiBDLocationCallbackProxy.LLJJIJI = null;
            }

            public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
                00HA.LIZJ(this, lifecycleOwner);
            }

            public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
                00HA.LIZLLL(this, lifecycleOwner);
            }

            public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
                00HA.LJ(this, lifecycleOwner);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            }

            public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
                00HA.LJFF(this, lifecycleOwner);
            }
        }

        public PoiBDLocationCallbackProxy(PoiPublishExtensionVM poiPublishExtensionVM, LifecycleOwner lifecycleOwner, long j, String str, List<String> list, String str2) {
            this.LL = poiPublishExtensionVM;
            this.LLJJIJI = lifecycleOwner;
            this.LLJJIJIIJIL = j;
            this.LLJJIJIL = str;
            this.LLJJJ = list;
            this.LLJJJIL = str2;
            0nmz.LIZIZ(lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null, 1B6w.LIZ().leakOptCreativeTools, new AnonymousClass1());
        }

        public final void LIZ(LocationData locationData) {
            InterfaceC1416111yZ interfaceC1416111yZLIZ = q.LIZ(this.LLJJJIL, "gps_request");
            interfaceC1416111yZLIZ.LJIILLIIL(locationData.isCache);
            interfaceC1416111yZLIZ.LIZJ(null);
            PoiPublishExtensionVM poiPublishExtensionVM = this.LL;
            if (poiPublishExtensionVM != null) {
                poiPublishExtensionVM.Ka3(locationData, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, false);
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
            PoiPublishExtensionVM poiPublishExtensionVM2 = this.LL;
            if (poiPublishExtensionVM2 != null) {
                poiPublishExtensionVM2.LLJJJJLIIL = jCurrentTimeMillis;
            }
            o oVar = o.LIZ;
            oVar.getClass();
            oVar.LIZJ("add_location_gps_result", new AnonymousClass1266(null, null, (int) jCurrentTimeMillis, true));
        }

        public final void onError(int i, String str) {
            InterfaceC1416111yZ interfaceC1416111yZLIZ = q.LIZ(this.LLJJJIL, "gps_request");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gps_");
            sbLIZ.append(i);
            interfaceC1416111yZLIZ.LIZLLL(02y4.LIZIZ(sbLIZ));
            interfaceC1416111yZLIZ.LJI();
            PoiPublishExtensionVM poiPublishExtensionVM = this.LL;
            if (poiPublishExtensionVM != null) {
                poiPublishExtensionVM.Ka3(null, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, false);
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
            PoiPublishExtensionVM poiPublishExtensionVM2 = this.LL;
            if (poiPublishExtensionVM2 != null) {
                poiPublishExtensionVM2.LLJJJJLIIL = jCurrentTimeMillis;
            }
            o oVar = o.LIZ;
            Integer numValueOf = Integer.valueOf(i);
            oVar.getClass();
            oVar.LIZJ("add_location_gps_result", new AnonymousClass1266(numValueOf, str, (int) jCurrentTimeMillis, false));
        }
    }

    public PoiPublishExtensionVM() {
        this.LLJLILLLLZIIL = new 07UB(02zz.LIZ(PoiSearchVM.class), AFwS158S0000000_28_I1.get$arr$(460), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        JSEventCenter jSEventCenter = new JSEventCenter(false);
        this.LLJLL = jSEventCenter;
        jSEventCenter.LIZ("poiSubmit", new AwS549S0100000_28_I1(this, 495));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ma3(com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM r12, androidx.lifecycle.LifecycleOwner r13, java.lang.String r14, java.util.List r15, java.lang.String r16, com.ss.android.ugc.aweme.creative.model.GpsConsumingOptModel r17, int r18) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM.Ma3(com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM, androidx.lifecycle.LifecycleOwner, java.lang.String, java.util.List, java.lang.String, com.ss.android.ugc.aweme.creative.model.GpsConsumingOptModel, int):void");
    }

    public final void Ka3(LocationData locationData, LifecycleOwner lifecycleOwner, String str, List<String> list, String str2, boolean z) {
        if (lifecycleOwner == null || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(str2);
            interfaceC1416111yZLIZIZ.LIZLLL("page_destroy");
            interfaceC1416111yZLIZIZ.LJI();
        } else {
            boolean zLIZJ = this.LLJL.LIZJ();
            05PE<Double, Double, Boolean> r1 = Pa3(locationData, zLIZJ, z, false);
            withState(new C125G(str2, this, ((Number) r1.getFirst()).doubleValue(), ((Number) r1.getSecond()).doubleValue(), zLIZJ, str, list, ((Boolean) r1.getThird()).booleanValue(), locationData, z));
            ((C125H) ((06ZR) this.LLJLIL.getValue()).getOperator()).LJJIJIIJI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(java.lang.String r10, java.util.List r11, boolean r12) {
        /*
            r9 = this;
            r6 = r11
            java.lang.Object r5 = X.03SI.LJJLIIIIJ(r6)
            com.ss.android.ugc.aweme.poi.PoiData r5 = (com.ss.android.ugc.aweme.poi.PoiData) r5
            kotlin.jvm.internal.AwS71S1300000_28_I1 r3 = new kotlin.jvm.internal.AwS71S1300000_28_I1
            r8 = 4
            r7 = r10
            r4 = r9
            r3.<init>(r4, r5, r6, r7, r8)
            r4.setState(r3)
            if (r5 == 0) goto L5a
            java.lang.String r1 = r5.poiId
            if (r1 == 0) goto L42
            int r0 = r1.length()
            if (r0 <= 0) goto L42
        L1e:
            java.util.Set r0 = java.util.Collections.singleton(r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L2b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L2b
            r3.add(r1)
            goto L2b
        L42:
            java.lang.String r1 = r5.id
            if (r1 == 0) goto L4d
            int r0 = r1.length()
            if (r0 <= 0) goto L4d
            goto L1e
        L4d:
            java.lang.String r1 = r5.name
            if (r1 != 0) goto L1e
            java.lang.String r1 = ""
            goto L1e
        L54:
            java.util.Set r3 = X.03SI.LLILII(r3)
            if (r3 != 0) goto L5c
        L5a:
            X.03D8 r3 = X.03D8.INSTANCE
        L5c:
            X.125Z r0 = r4.LLJLLIL
            if (r0 == 0) goto L71
            com.ss.android.ugc.aweme.services.publish.ExtensionMisc r0 = r0.LLJJIJI
            if (r0 == 0) goto L71
            X.038Y<java.lang.String, java.util.Set<java.lang.String>, java.lang.Boolean, kotlin.Unit> r2 = r0.onPrimarySelectionChanged
            if (r2 == 0) goto L71
            java.lang.String r1 = "location"
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r12)
            r2.invoke(r1, r3, r0)
        L71:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM.Na3(java.lang.String, java.util.List, boolean):void");
    }

    public final void Oa3(PoiData poiData, boolean z) {
        Na3("", 0304.LJIIL(poiData), z);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.05PE<java.lang.Double, java.lang.Double, java.lang.Boolean> Pa3(com.bytedance.i18n.location.api.LocationData r10, boolean r11, boolean r12, boolean r13) {
        /*
            r9 = this;
            kotlin.jvm.internal.AwS150S0110000_28_I1 r6 = new kotlin.jvm.internal.AwS150S0110000_28_I1
            r0 = 0
            r6.<init>(r11, r9, r0)
            r0 = 0
            r7 = 1
            if (r12 == 0) goto L46
            if (r11 == 0) goto L46
            zu4.m r4 = zu4.m.LJIIIZ()
            r3 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r2 = "poi_search_cache_optimize"
            r5 = 0
            int r3 = r4.LJIIJJI(r3, r5, r2, r7)
            if (r3 == r7) goto L1f
            r2 = 2
            if (r3 != r2) goto L46
        L1f:
            X.124T r2 = com.ss.android.ugc.aweme.poi.videopublish.preload.PoiPublishRecommendPreloader.Companion
            r2.getClass()
            double r2 = com.ss.android.ugc.aweme.poi.videopublish.preload.PoiPublishRecommendPreloader.preloadLatitude
            double r7 = com.ss.android.ugc.aweme.poi.videopublish.preload.PoiPublishRecommendPreloader.preloadLongitude
            if (r13 != 0) goto L4d
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto L4d
            int r4 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r4 != 0) goto L4d
        L32:
            X.05PE r4 = new X.05PE
            java.lang.Double r2 = java.lang.Double.valueOf(r2)
            java.lang.Double r1 = java.lang.Double.valueOf(r7)
            r0 = r5 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.<init>(r2, r1, r0)
            return r4
        L46:
            if (r10 == 0) goto L5a
            double r2 = r10.latitude
            double r0 = r10.longitude
        L4c:
            r7 = r0
        L4d:
            r5 = 1
            java.lang.Double r1 = java.lang.Double.valueOf(r2)
            java.lang.Double r0 = java.lang.Double.valueOf(r7)
            r6.invoke(r1, r0)
            goto L32
        L5a:
            r2 = 0
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM.Pa3(com.bytedance.i18n.location.api.LocationData, boolean, boolean, boolean):X.05PE");
    }

    public final 06Kn defaultState() {
        return new s(this.LLJL.LIZ(), 16319);
    }

    public final void onPrepared() {
        super.onPrepared();
        JSEventCenter jSEventCenter = this.LLJLL;
        Lifecycle lifecycle = getLifecycle();
        jSEventCenter.getClass();
        lifecycle.addObserver(jSEventCenter);
    }
}
