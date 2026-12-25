package com.ss.android.ugc.feed.platform.cell.interact;

import X.02y4;
import X.02y9;
import X.02yh;
import X.049q;
import X.04bU;
import X.04mY;
import X.04nN;
import X.04qO;
import X.06D5;
import X.06Kz;
import X.0BpB;
import X.0FmD;
import X.0FmE;
import X.0FmF;
import X.0S5p;
import X.0sNU;
import X.0sNV;
import X.0sNW;
import X.1EBZ;
import X.1EBb;
import X.1EeY;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C03FD;
import X.C03SI;
import X.C09C5;
import X.C2583040a;
import X.C4405082f;
import X.C460808Aa;
import X.C531408aU;
import X.C579308iD;
import X.C579608iG;
import X.C579708iH;
import X.C720609By;
import X.C749909Nf;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.net.Uri;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.experiment.FlexiblePanelPerformanceSettings;
import com.ss.android.ugc.aweme.feed.flexible.preload.FlexiblePanelPreloadScene;
import com.ss.android.ugc.aweme.feed.flexible.preload.IFlexibleSparkPreloadRegisterAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardDataPreloadScene;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FcpStandardPreloadComponent extends BaseCellLogicComponent<FcpStandardPreloadComponent> implements IFlexibleSparkPreloadRegisterAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLIL;
    public C2583040a LLJJJJ;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile IFcpPolicyAbility LLJL;
    public volatile FcpProtocolAbility LLJLIL;
    public InterfaceC115303cw LLJLILLLLZIIL;
    public 049q LLJLL;
    public final C02zH LLJJJ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.08iC
        @Override // kotlin.jvm.functions.Function1
        public final C460808Aa invoke(C460808Aa c460808Aa) {
            return c460808Aa;
        }
    });
    public final Set<String> LLJJJIL = new LinkedHashSet();
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C579308iD());
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C579608iG(this));
    public final C02zH LLJJL = C02zF.LIZJ(new C579708iH());

    static {
        C002802zt c002802zt = new C002802zt(FcpStandardPreloadComponent.class, "fcpPolicyAbility", "getFcpPolicyAbility()Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(FcpStandardPreloadComponent.class, "fcpProtocolAbility", "getFcpProtocolAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;", 0);
        c039x.getClass();
        LLJLLIL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent
    public final void LLFZ() {
        C2583040a c2583040a = this.LLJJJJ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.flexible.preload.IFlexibleSparkPreloadRegisterAbility
    public final void LLI(String str) {
        Ys().LJ.remove(str);
    }

    public final 049q Us() {
        049q r0 = this.LLJLL;
        if (r0 != null) {
            return r0;
        }
        InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLJLILLLLZIIL;
        if (interfaceC115303cwLJIIIZ == null) {
            interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
            this.LLJLILLLLZIIL = interfaceC115303cwLJIIIZ;
        }
        049q r02 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{CellInteractAreaScope.class});
        this.LLJLL = r02;
        return r02;
    }

    public final IFcpPolicyAbility Xs() {
        IFcpPolicyAbility iFcpPolicyAbility = this.LLJL;
        if (iFcpPolicyAbility == null) {
            synchronized (this) {
                iFcpPolicyAbility = this.LLJL;
                if (iFcpPolicyAbility == null) {
                    049q r1 = Us();
                    IFcpPolicyAbility iFcpPolicyAbility2 = r1 != null ? (IFcpPolicyAbility) r1.getAbility(IFcpPolicyAbility.class) : null;
                    this.LLJL = iFcpPolicyAbility2;
                    return iFcpPolicyAbility2;
                }
            }
        }
        return iFcpPolicyAbility;
    }

    public final 0BpB Ys() {
        return (0BpB) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(double r25) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.FcpStandardPreloadComponent.bt(double):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [X.03e4, com.ss.android.ugc.feed.platform.cell.interact.FcpStandardPreloadComponent] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final void ct(double d) {
        int size;
        List<String> listOX;
        Map<String, C749909Nf<ComponentPriorityProtocol>> mapLJII;
        ?? LJII;
        if (((Boolean) this.LLJJL.getValue()).booleanValue() && (size = Ys().LJ.size()) > 0) {
            0BpB r4 = Ys();
            if (!r4.LJFF && d >= ((Number) r4.LIZIZ.invoke()).floatValue()) {
                r4.LJFF = true;
                r4.LJI = d;
            }
            Collection collectionValues = r4.LJ.values();
            int i = 0;
            if (collectionValues.isEmpty()) {
                return;
            }
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (r4.LIZ(d, (0sNW) it.next())) {
                    String str = ((double) 1) - 04bU.LIZJ() <= ((double) FlexiblePanelPerformanceSettings.LIZ().memoryLimit) ? "high_memory_status" : C531408aU.LIZ() <= FlexiblePanelPerformanceSettings.LIZ().deviceScoreLimit ? "low_device_score" : null;
                    1EBb r11 = 1EBb.LIZ;
                    Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("device_score", Float.valueOf(C531408aU.LIZ())), new Pair("allow_device_score", Float.valueOf(FlexiblePanelPerformanceSettings.LIZ().deviceScoreLimit)), new Pair("timestamp", Long.valueOf(System.currentTimeMillis())), new Pair("mem_status", Integer.valueOf((int) (04bU.LIZJ() * 100))), new Pair("component_count", Integer.valueOf(size))});
                    r11.getClass();
                    1EBb.LIZ("preload", (String) null, (String) null, str, mapLJIIJJI);
                    if (str != null) {
                        return;
                    }
                    IFcpPolicyAbility iFcpPolicyAbilityXs = Xs();
                    if (iFcpPolicyAbilityXs == null || (listOX = iFcpPolicyAbilityXs.OX()) == null) {
                        listOX = C03FD.INSTANCE;
                    }
                    IFcpPolicyAbility iFcpPolicyAbilityXs2 = Xs();
                    if (iFcpPolicyAbilityXs2 == null || (mapLJII = iFcpPolicyAbilityXs2.rq2()) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    0BpB r112 = Ys();
                    if (r112.LIZJ <= 0 || r112.LJ.isEmpty()) {
                        LJII = 02y9.LJII();
                    } else {
                        Set setLLILII = C03SI.LLILII(listOX);
                        int i2 = r112.LIZJ;
                        Collection collectionValues2 = r112.LJ.values();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : collectionValues2) {
                            0sNW r1 = (0sNW) obj;
                            if (r112.LIZ(d, r1) && setLLILII.contains(r1.LIZ)) {
                                arrayList.add(obj);
                            }
                        }
                        List<0sNW> listLLI = C03SI.LLI(C03SI.LLD(new 0sNU(new 0sNV(mapLJII), r112), arrayList), i2);
                        LJII = new LinkedHashMap();
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        for (0sNW r42 : listLLI) {
                            i++;
                            if (r112.LIZJ <= 0) {
                                break;
                            }
                            if (r112.LIZ(d, r42)) {
                                String str2 = r42.LIZJ == 1EeY.IMMEDIATE ? "event_chain" : "default_exposure";
                                String str3 = r42.LIZ;
                                List list = r42.LIZIZ;
                                if (list.isEmpty()) {
                                    1EBb.LJ(i, str3, _UrlKt.FRAGMENT_ENCODE_SET, "empty_schema", str2);
                                } else {
                                    ArrayList arrayList2 = new ArrayList();
                                    Iterator it2 = list.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            break;
                                        }
                                        String str4 = (String) it2.next();
                                        if (r112.LIZJ <= 0) {
                                            1EBb.LJ(i, str3, str4, "quota_limit", str2);
                                            break;
                                        }
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(str3);
                                        sbLIZ.append('#');
                                        sbLIZ.append(str4);
                                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                        if (!r112.LIZLLL.contains(strLIZIZ)) {
                                            arrayList2.add(str4);
                                            r112.LIZLLL.add(strLIZIZ);
                                            r112.LIZJ--;
                                            1EBb.LJ(i, str3, str4, (String) null, str2);
                                        }
                                    }
                                    if (!arrayList2.isEmpty()) {
                                        List list2 = (List) LJII.get(str3);
                                        ArrayList arrayListLJLJLLL = arrayList2;
                                        if (list2 != null) {
                                            arrayListLJLJLLL = C03SI.LJLJLLL(list2, arrayList2);
                                        }
                                        LJII.put(str3, arrayListLJLJLLL);
                                        linkedHashSet.add(str3);
                                    }
                                }
                            }
                        }
                        Iterator it3 = linkedHashSet.iterator();
                        while (it3.hasNext()) {
                            r112.LJ.remove(it3.next());
                        }
                    }
                    if (LJII.isEmpty() || getContext() == null) {
                        return;
                    }
                    this.LLJJJIL.addAll(LJII.keySet());
                    ((0FmE) 0FmD.LIZLLL.getValue()).LIZ(new 0FmF(new FlexiblePanelPreloadScene(new 1EBZ(listOX, (Map) LJII)), (List) null));
                    return;
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        if (((Boolean) this.LLJJJJLIIL.getValue()).booleanValue() || ((Boolean) this.LLJJL.getValue()).booleanValue()) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new C002802zt() { // from class: X.09Bw
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C460808Aa) obj).LLJLLL;
                }
            }, (06D5) null, new C720609By(), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new C002802zt() { // from class: X.09C2
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C460808Aa) obj).LLJJJJLIIL;
                }
            }, (06D5) null, new C09C5(), 6);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        04qO.LIZJ(new FcpStandardDataPreloadScene((0S5p) null), (List) null);
    }

    public final void onInActive() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -422570205) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.flexible.preload.IFlexibleSparkPreloadRegisterAbility
    public final void qN1(String str, List<String> list, 1EeY r10) {
        02yh arrayList;
        0BpB r6 = Ys();
        r6.getClass();
        if (list.isEmpty()) {
            arrayList = C03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (String str2 : list) {
                Uri uri = UriProtector.parse(str2);
                if (Intrinsics.LJI(uri.getHost(), "flex_panel")) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "target_schema");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                        arrayList.add(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                } else {
                    arrayList.add(str2);
                }
            }
        }
        if (str.length() != 0 && !arrayList.isEmpty()) {
            r6.LJ.put(str, new 0sNW(str, arrayList, r10));
        }
        if (r10 == 1EeY.IMMEDIATE) {
            Double d = ((C460808Aa) ((AssemViewModel) this.LLJJJ.getValue()).getState()).LLJLLL;
            ct(d != null ? d.doubleValue() * 1000 : 0.0d);
            return;
        }
        0BpB r1 = Ys();
        r1.getClass();
        if (r10 == 1EeY.STICKY && r1.LJFF) {
            ct(Ys().LJI);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent
    public final void unBind() {
        this.LLJJJIL.clear();
        this.LLJJLIIIJLLLLLLLZ = false;
        0BpB r2 = Ys();
        r2.LIZJ = ((Number) r2.LIZ.invoke()).intValue();
        r2.LIZLLL.clear();
        r2.LJ.clear();
        r2.LJFF = false;
        r2.LJI = 0.0d;
    }
}
