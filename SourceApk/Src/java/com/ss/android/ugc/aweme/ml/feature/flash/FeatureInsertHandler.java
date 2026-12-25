package com.ss.android.ugc.aweme.ml.feature.flash;

import X.02y4;
import X.02y8;
import X.02y9;
import X.0304;
import X.03SI;
import X.03dE;
import X.05nx;
import X.06vU;
import X.070w;
import X.071N;
import X.071i;
import X.07Bb;
import X.07JC;
import X.07ZL;
import X.0Pbz;
import X.0UeN;
import X.C61190Ajx;
import X.C61500AkS;
import X.C61740Akq;
import X.C66750Asv;
import X.C66980AtI;
import X.C66990AtJ;
import X.C67070AtR;
import X.InterfaceC67040AtO;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.w;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FeatureInsertHandler implements NetworkPartner.RequestHandler {
    public static final FeatureInsertHandler LIZ = new FeatureInsertHandler();
    public static final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();
    public static volatile Map<String, ? extends List<? extends InterfaceC67040AtO>> LIZJ = 02y9.LJII();
    public static final Map<String, List<FlashFreeRideConfig>> LIZLLL = new LinkedHashMap();
    public static final Map<String, FlashCommonFreeRideApiConfig> LJ = new LinkedHashMap();
    public static final Map<FlashFreeRideConfig, String> LJFF = new LinkedHashMap();
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static boolean LJII;

    public final synchronized void LIZ(boolean z) {
        ScheduledExecutorService scheduledExecutorServiceLIZIZ;
        if (!LJII || z) {
            LJII = true;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            HashMap map = new HashMap();
            List<FlashCommonFreeRideApiConfig> list = (List) C61190Ajx.LIZIZ.getValue();
            if (list != null) {
                for (FlashCommonFreeRideApiConfig flashCommonFreeRideApiConfig : list) {
                    linkedHashMap.put(C66750Asv.LIZ(flashCommonFreeRideApiConfig.url, flashCommonFreeRideApiConfig.paramsKey), flashCommonFreeRideApiConfig);
                }
            }
            for (Map.Entry entry : ((HashMap) 07Bb.LIZLLL()).entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(((HashMap) 07Bb.LIZJ()).values());
            Map map2 = (Map) C61500AkS.LIZIZ.getValue();
            if (map2 != null) {
                arrayList.addAll(map2.values());
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                FlashFreeRideConfig flashFreeRideConfig = (FlashFreeRideConfig) it2.next();
                List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIIIZZ(new 05nx(03dE.LJIIJJI(new 07ZL(linkedHashMap.values()), new C66980AtI(flashFreeRideConfig)), new C66990AtJ())));
                String str = flashFreeRideConfig.outerParamsKey;
                if ((str == null || str.length() <= 0) && (str = (String) 03SI.LJLZ(listLJJIJIIJIL)) == null) {
                    str = "";
                }
                if (str.length() == 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("skip free ride config because outerParamsKey is ambiguous, url=");
                    sbLIZ.append(flashFreeRideConfig.url);
                    02y4.LIZIZ(sbLIZ);
                } else {
                    String strLIZ = C66750Asv.LIZ(flashFreeRideConfig.url, str);
                    if (linkedHashMap.containsKey(strLIZ)) {
                        List list2 = (List) linkedHashMap2.get(strLIZ);
                        if (list2 == null) {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(flashFreeRideConfig);
                            linkedHashMap2.put(strLIZ, arrayList2);
                        } else if (!list2.contains(flashFreeRideConfig)) {
                            list2.add(flashFreeRideConfig);
                        }
                    }
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                List list3 = (List) linkedHashMap2.get(entry2.getKey());
                if (list3 != null) {
                    C67070AtR c67070AtR = new C67070AtR(list3, entry2);
                    String str2 = ((FlashCommonFreeRideApiConfig) entry2.getValue()).url;
                    List list4 = (List) map.get(str2);
                    if (list4 != null) {
                        list4.add(c67070AtR);
                    } else {
                        map.put(str2, 0304.LJIILJJIL(new InterfaceC67040AtO[]{c67070AtR}));
                    }
                }
            }
            Map<String, FlashCommonFreeRideApiConfig> map3 = LJ;
            ((LinkedHashMap) map3).clear();
            map3.putAll(linkedHashMap);
            Map<String, List<FlashFreeRideConfig>> map4 = LIZLLL;
            ((LinkedHashMap) map4).clear();
            map4.putAll(linkedHashMap2);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Object obj : map.entrySet()) {
                linkedHashMap3.put(((Map.Entry) obj).getKey(), 03SI.LLIIL((List) ((Map.Entry) obj).getValue()));
            }
            LIZJ = linkedHashMap3;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("commonFreeRideApiMap: ");
            sbLIZ2.append(LJ);
            02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("freeRideConfigMap: ");
            sbLIZ3.append(LIZLLL);
            02y4.LIZIZ(sbLIZ3);
            06vU r1 = 06vU.LIZ;
            float fFloatValue = ((Number) C61740Akq.LIZ.getValue()).floatValue();
            r1.getClass();
            if (06vU.LIZJ(fFloatValue) && (scheduledExecutorServiceLIZIZ = 07JC.LIZIZ()) != null) {
                scheduledExecutorServiceLIZIZ.execute(0UeN.LL);
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r7, 071N r8) {
        String strLIZ = r7.LIZJ.LJFF.LIZ();
        if (w.LJIJ(strLIZ, ni.x, false)) {
            strLIZ = strLIZ.substring(0, strLIZ.length() - 1);
        }
        List<? extends InterfaceC67040AtO> list = LIZJ.get(strLIZ);
        if (list == null) {
            return;
        }
        ConcurrentHashMap<String, Integer> concurrentHashMap = LIZIZ;
        Integer num = concurrentHashMap.get(strLIZ);
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        concurrentHashMap.put(strLIZ, Integer.valueOf(iIntValue));
        for (InterfaceC67040AtO interfaceC67040AtO : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleRequest: ");
            sbLIZ.append(strLIZ);
            sbLIZ.append(", apiConfig=");
            sbLIZ.append(interfaceC67040AtO.LIZIZ());
            02y4.LIZIZ(sbLIZ);
            interfaceC67040AtO.LIZ(new 0Pbz(iIntValue, strLIZ, r7));
        }
    }

    public final synchronized void LJIIIIZZ(boolean z) {
        if (!z) {
            if (LJI.compareAndSet(false, true)) {
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = (Map) C61500AkS.LIZIZ.getValue();
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getValue(), entry.getKey());
            }
        }
        for (Map.Entry entry2 : ((HashMap) 07Bb.LIZJ()).entrySet()) {
            linkedHashMap.put(entry2.getValue(), entry2.getKey());
        }
        Map<FlashFreeRideConfig, String> map2 = LJFF;
        ((LinkedHashMap) map2).clear();
        map2.putAll(linkedHashMap);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
