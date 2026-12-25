package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication;

import X.038Y;
import X.038Z;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03cw;
import X.03ls;
import X.04GW;
import X.04Zx;
import X.0CeB;
import X.0YGH;
import X.0ZvT;
import X.0db1;
import X.0r02;
import X.C05tD;
import X.C0kS0;
import X.C0kXW;
import X.C120900klW;
import X.C122270knj;
import X.C129791CEk;
import X.C167461Dkb;
import X.C167521Dkh;
import X.C167641Dkt;
import X.C167651Dku;
import X.C167661Dkv;
import X.C1CEG;
import X.C1CET;
import X.InterfaceC123560kpo;
import X.InterfaceC129771CEi;
import X.InterfaceC135321CZr;
import X.InterfaceC167491Dke;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ItemViewModelManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.TrackParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.ISeaPdpMynaService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.SeaPdpMynaService;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS615S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpCommunicationService implements ISeaPdpCommunicationService, InterfaceC167491Dke {
    public final 03cw LL;
    public final WeakReference<Context> LLJJIJI;
    public final InterfaceC129771CEi LLJJIJIIJIL;
    public final TrackParamsContext LLJJIJIL;
    public final PageStateContext LLJJJ;
    public final CommonParamsContext LLJJJIL;
    public final ItemViewModelManager LLJJJJ;
    public final ISeaPdpMynaService LLJJJJJIL;
    public final C167651Dku LLJJJJLIIL;

    public SeaPdpCommunicationService(03cw r4, WeakReference weakReference, C1CET c1cet, TrackParamsContext trackParamsContext, PageStateContext pageStateContext, CommonParamsContext commonParamsContext, ItemViewModelManager itemViewModelManager, SeaPdpMynaService seaPdpMynaService, Lifecycle lifecycle) {
        this.LL = r4;
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = c1cet;
        this.LLJJIJIL = trackParamsContext;
        this.LLJJJ = pageStateContext;
        this.LLJJJIL = commonParamsContext;
        this.LLJJJJ = itemViewModelManager;
        this.LLJJJJJIL = seaPdpMynaService;
        this.LLJJJJLIIL = new C167651Dku(new C167641Dkt(0db1.SEA_PDP.getValue()), this, lifecycle);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService
    public final boolean Bk(String str, Map<String, ? extends Object> map, C167461Dkb c167461Dkb) {
        WeakReference<InterfaceC123560kpo> weakReference;
        InterfaceC123560kpo interfaceC123560kpo;
        C122270knj c122270knjLJ;
        WeakReference<C122270knj> weakReference2 = c167461Dkb.LIZ;
        if ((weakReference2 == null || (c122270knjLJ = weakReference2.get()) == null) && ((weakReference = c167461Dkb.LJFF) == null || (interfaceC123560kpo = weakReference.get()) == null || (c122270knjLJ = interfaceC123560kpo.LJ()) == null)) {
            return false;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("item_data", 0YGH.LIZ(c122270knjLJ.LJFF()));
        return Yh2(str, map, linkedHashMap, null, c167461Dkb, null, new C167521Dkh(c122270knjLJ.LJI()));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService
    public final void CN0(Object obj, String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, C167461Dkb c167461Dkb) {
        c167461Dkb.LIZLLL = new WeakReference<>(this);
        LinkedHashMap linkedHashMap = map2 != null ? new LinkedHashMap(map2) : new LinkedHashMap();
        linkedHashMap.put("__sea_pdp_communication_context", c167461Dkb);
        this.LLJJIJIIJIL.LIZJ(obj, new C1CEG(str, map, linkedHashMap, null, false, 56));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService
    public final void D3(Object obj) {
        this.LLJJIJIIJIL.D3(obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService
    public final Map<String, Object> E03(Map<String, ? extends Object> map, C167461Dkb c167461Dkb) {
        InterfaceC135321CZr interfaceC135321CZrNy0;
        Map<String, Object> mapLIZ;
        WeakReference<C122270knj> weakReference;
        WeakReference<InterfaceC123560kpo> weakReference2;
        InterfaceC123560kpo interfaceC123560kpo;
        final C122270knj c122270knjLJ;
        final PageStateContext pageStateContext;
        TrackParamsContext trackParamsContext;
        final Map<String, Object> map2;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        if (!linkedHashMap.containsKey("__trackParams") && (trackParamsContext = this.LLJJIJIL) != null && (map2 = trackParamsContext.LL) != null) {
            linkedHashMap.put("__trackParams", new 0r02() { // from class: X.1CR5
                public final Object LIZ(0H7p r3, List<? extends Object> list) {
                    Object objLJJLIIIJ;
                    String strLJIIJ;
                    if (list == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, list)) == null || (strLJIIJ = C253651Wnh.LJIIJ(objLJJLIIIJ)) == null) {
                        return null;
                    }
                    return Intrinsics.LJI(strLJIIJ, "__all__") ? 02y9.LJIJJLI(map2) : map2.get(strLJIIJ);
                }
            });
        }
        if (!linkedHashMap.containsKey("__commonParams")) {
            linkedHashMap.put("__commonParams", new 0r02() { // from class: X.1Ccw
                public final Object LIZ(0H7p r4, List<? extends Object> list) {
                    Object objLJJLIIIJ;
                    String strLJIIJ;
                    if (list == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, list)) == null || (strLJIIJ = C253651Wnh.LJIIJ(objLJJLIIIJ)) == null) {
                        return null;
                    }
                    if (!Intrinsics.LJI(strLJIIJ, "__all__")) {
                        return this.LIZ.LLJJJIL.LJ(strLJIIJ);
                    }
                    Map<String, Object> mapLIZIZ = this.LIZ.LLJJJIL.LIZIZ();
                    if (mapLIZIZ != null) {
                        return 02y9.LJIJJLI(mapLIZIZ);
                    }
                    return null;
                }
            });
        }
        if (!linkedHashMap.containsKey("__stateContext") && (pageStateContext = this.LLJJJ) != null) {
            linkedHashMap.put("__stateContext", new 0r02() { // from class: X.1Dkf
                public final Object LIZ(0H7p r4, List<? extends Object> list) {
                    Object objLJJLIIIJ;
                    String strLJIIJ;
                    1diF<?, ?, ?> r0;
                    if (list == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, list)) == null || (strLJIIJ = C253651Wnh.LJIIJ(objLJJLIIIJ)) == null || (r0 = pageStateContext.LLJJIJI.LIZ().get(strLJIIJ)) == null) {
                        return null;
                    }
                    return r0.LJFF.getValue();
                }
            });
        }
        if (!linkedHashMap.containsKey("__traceParams") && (((weakReference = c167461Dkb.LIZ) != null && (c122270knjLJ = weakReference.get()) != null) || ((weakReference2 = c167461Dkb.LJFF) != null && (interfaceC123560kpo = weakReference2.get()) != null && (c122270knjLJ = interfaceC123560kpo.LJ()) != null))) {
            linkedHashMap.put("__traceParams", new 0r02() { // from class: X.1Dkc
                public final Object LIZ(0H7p r4, List<? extends Object> list) {
                    Object objLJJLIIIJ;
                    String strLJIIJ;
                    if (list == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, list)) == null || (strLJIIJ = C253651Wnh.LJIIJ(objLJJLIIIJ)) == null) {
                        return null;
                    }
                    return this.LIZ.LLJJJJ.LIZIZ(c122270knjLJ, strLJIIJ);
                }
            });
        }
        if (!linkedHashMap.containsKey("__globalProps")) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            04GW r0 = 04GW.LIZ;
            Context contextLIZ = this.LLJJIJI.get();
            if (contextLIZ == null) {
                04Zx r02 = 04Zx.LIZ;
                contextLIZ = C05tD.LIZ();
            }
            linkedHashMap2.putAll(04GW.LJII(contextLIZ, ""));
            ISeaPdpMynaService iSeaPdpMynaService = this.LLJJJJJIL;
            if (iSeaPdpMynaService != null && (interfaceC135321CZrNy0 = iSeaPdpMynaService.Ny0()) != null && (mapLIZ = interfaceC135321CZrNy0.LIZ()) != null) {
                linkedHashMap2.putAll(mapLIZ);
            }
            linkedHashMap.put("__globalProps", linkedHashMap2);
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService
    public final void J3(Object obj, String str) {
        this.LLJJIJIIJIL.J3(obj, str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService
    public final void KW0(String str, Map map, C167461Dkb c167461Dkb, 038Y r7) {
        LinkedHashMap linkedHashMap = null;
        if (c167461Dkb != null) {
            c167461Dkb.LIZLLL = new WeakReference<>(this);
            03ls.LJII((Object) null);
            linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("__sea_pdp_communication_context", c167461Dkb);
        }
        this.LLJJIJIIJIL.LIZIZ(str, map, linkedHashMap, new 0ZvT(r7));
    }

    @Override // X.InterfaceC167491Dke
    public final void LIZ(String str, Map map, Object obj, C0kXW c0kXW, C167661Dkv c167661Dkv) {
        boolean z = obj instanceof C167461Dkb;
        C167461Dkb c167461Dkb = null;
        if (z) {
            C167461Dkb c167461Dkb2 = (C167461Dkb) obj;
            if (c167461Dkb2 != null) {
                c167461Dkb2.LJ = c0kXW;
            }
            if (z) {
                c167461Dkb = (C167461Dkb) obj;
            }
        }
        KW0(str, map, c167461Dkb, new AwS615S0100000_33_I1(c167661Dkv, 22));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService
    public final void Ou1(Object obj, String str, 038Z<? super String, ? super Map<String, ? extends Object>, ? super Map<String, ? extends Object>, ? super C167461Dkb, Unit> r6) {
        this.LLJJIJIIJIL.LIZ(str, new C129791CEk(r6, str, null), obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService
    public final void T1(0CeB r2, String str) {
        this.LLJJIJIIJIL.T1(r2, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00dc A[Catch: all -> 0x0136, TryCatch #1 {all -> 0x0136, blocks: (B:51:0x00c1, B:53:0x00cd, B:55:0x00d3, B:60:0x00e1, B:62:0x00eb, B:67:0x00f8, B:69:0x00fc, B:70:0x00ff, B:64:0x00ef, B:59:0x00dc, B:76:0x0115), top: B:84:0x00c1 }] */
    /* JADX WARN: Type inference failed for: r2v5, types: [com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpCommunicationService] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.1Dkh] */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.1Dkh] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.1Dku] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.1Dku] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Yh2(java.lang.String r18, java.util.Map<java.lang.String, ? extends java.lang.Object> r19, java.util.Map<java.lang.String, ? extends java.lang.Object> r20, java.util.Map<java.lang.String, ? extends java.util.List<com.ss.android.ugc.aweme.ecommerce.action.EcommerceActionDto>> r21, X.C167461Dkb r22, X.C0kXW r23, X.C167521Dkh r24) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpCommunicationService.Yh2(java.lang.String, java.util.Map, java.util.Map, java.util.Map, X.1Dkb, X.0kXW, X.1Dkh):boolean");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService
    public final void i1(int i, String str, String str2, Map map) {
        this.LLJJIJIIJIL.i1(i, str, str2, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService
    public final void ta(Object obj, String str, Function0<? extends C0kS0> function0) {
        InterfaceC129771CEi interfaceC129771CEi = this.LLJJIJIIJIL;
        03MN r0 = 03M1.LIZ;
        interfaceC129771CEi.LIZLLL(obj, str, 03Nw.LIZ.LLJ(), Long.MAX_VALUE, true, new C120900klW(this, function0, null));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService
    public final void y(Object obj, String str) {
        this.LLJJIJIIJIL.y(obj, str);
    }
}
