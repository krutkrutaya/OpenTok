package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupLogResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.PolicyNoticeUPSdk;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ads, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57420Ads {
    public static C57520Ae2 LJ;
    public static final C57420Ads LIZ = new C57420Ads();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C57440Adu());
    public static final Map<String, NetworkUniversalPopupDispatchResponse> LIZJ = new LinkedHashMap();
    public static final C57470Adx LIZLLL = new C57470Adx();
    public static String LJFF = "/tiktok";

    public static void LIZ(C57420Ads c57420Ads, String str, Function1 function1) {
        c57420Ads.getClass();
        Object obj = ((LinkedHashMap) LIZJ).get(str);
        if (obj != null) {
            function1.invoke(obj);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"id\": \"");
        sbLIZ.append(str);
        sbLIZ.append("\"}");
        linkedHashMap.put("extra", 02y4.LIZIZ(sbLIZ));
        LJFF(EnumC57370Adn.SCENE_PULL_WITH_ID.getValue(), linkedHashMap, null, function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse) {
        if (networkUniversalPopupDispatchResponse == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        List<PolicyNoticeUPSdk> list = networkUniversalPopupDispatchResponse.policyNotices;
        if (list != null) {
            for (PolicyNoticeUPSdk policyNoticeUPSdk : list) {
                List list2 = (List) linkedHashMap2.get(policyNoticeUPSdk.business);
                if (list2 != null) {
                    list2.add(policyNoticeUPSdk);
                } else {
                    linkedHashMap2.put(policyNoticeUPSdk.business, 0304.LJIILJJIL(new PolicyNoticeUPSdk[]{policyNoticeUPSdk}));
                }
            }
        }
        List<NetworkUniversalPopupResponse> list3 = networkUniversalPopupDispatchResponse.popupResponses;
        if (list3 != null) {
            for (NetworkUniversalPopupResponse networkUniversalPopupResponse : list3) {
                List list4 = (List) linkedHashMap.get(networkUniversalPopupResponse.popupMeta.business);
                if (list4 != null) {
                    list4.add(networkUniversalPopupResponse);
                } else {
                    linkedHashMap.put(networkUniversalPopupResponse.popupMeta.business, 0304.LJIILJJIL(new NetworkUniversalPopupResponse[]{networkUniversalPopupResponse}));
                }
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            linkedHashMap3.put(entry.getKey(), new NetworkUniversalPopupDispatchResponse((List) entry.getValue(), null, null, networkUniversalPopupDispatchResponse.status_code, networkUniversalPopupDispatchResponse.status_msg, networkUniversalPopupDispatchResponse.mscConfig, networkUniversalPopupDispatchResponse.log, 6, null));
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap3.put(entry2.getKey(), new NetworkUniversalPopupDispatchResponse(null, (List) entry2.getValue(), null, networkUniversalPopupDispatchResponse.status_code, networkUniversalPopupDispatchResponse.status_msg, networkUniversalPopupDispatchResponse.mscConfig, networkUniversalPopupDispatchResponse.log, 5, null));
        }
        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
            LIZJ.put(entry3.getKey(), entry3.getValue());
        }
    }

    public static void LIZJ(List list, Map map) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            UserCommunicationProcessorModel userCommunicationProcessorModel = (UserCommunicationProcessorModel) it2.next();
            LIZ.getClass();
            LJIIIIZZ(userCommunicationProcessorModel, null, map);
        }
    }

    public static void LIZLLL(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse, Map map, int i, Function1 function1, String str) {
        List<UserCommunicationProcessorModel> list;
        NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse2;
        String str2;
        NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse3;
        boolean zLJI = Intrinsics.LJI(map != null ? map.get("uc_processor_refactor") : null, "1");
        if (function1 == null) {
            if (i == EnumC57370Adn.SCENE_POST_APP_LAUNCH.getValue()) {
                LIZIZ(networkUniversalPopupDispatchResponse);
            }
            LJII(i, 0, str == null ? "" : str, true);
            Map mapLJ = 02y8.LJ(new Pair("enter_from", "request_communication_config"));
            if (str != null) {
                C57420Ads c57420Ads = LIZ;
                UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel(str, networkUniversalPopupDispatchResponse, (Boolean) null);
                Integer numValueOf = Integer.valueOf(i);
                c57420Ads.getClass();
                LJIIIIZZ(userCommunicationProcessorModel, numValueOf, mapLJ);
                return;
            }
            return;
        }
        if (zLJI && (list = networkUniversalPopupDispatchResponse.processorList) != null) {
            for (UserCommunicationProcessorModel userCommunicationProcessorModel2 : list) {
                C57420Ads c57420Ads2 = LIZ;
                String str3 = userCommunicationProcessorModel2.processorID;
                c57420Ads2.getClass();
                LJII(i, 0, str3, true);
                if (i == EnumC57370Adn.SCENE_POST_APP_LAUNCH.getValue() && Intrinsics.LJI(userCommunicationProcessorModel2.processorID, "PopupShowProcessorLocal")) {
                    Object obj = userCommunicationProcessorModel2.processorData;
                    if (!(obj instanceof String) || (str2 = (String) obj) == null) {
                        networkUniversalPopupDispatchResponse2 = null;
                    } else {
                        try {
                            networkUniversalPopupDispatchResponse3 = (NetworkUniversalPopupDispatchResponse) C0ASY.LIZ().LJI(str2, NetworkUniversalPopupDispatchResponse.class);
                            030D.constructor-impl(networkUniversalPopupDispatchResponse3);
                        } catch (Throwable th) {
                            networkUniversalPopupDispatchResponse3 = new 030F(th);
                            030D.constructor-impl(networkUniversalPopupDispatchResponse3);
                        }
                        if (030D.isFailure-impl(networkUniversalPopupDispatchResponse3)) {
                            networkUniversalPopupDispatchResponse3 = null;
                        }
                        networkUniversalPopupDispatchResponse2 = networkUniversalPopupDispatchResponse3;
                    }
                    LIZ.getClass();
                    LIZIZ(networkUniversalPopupDispatchResponse2);
                }
            }
        }
        function1.invoke(networkUniversalPopupDispatchResponse);
    }

    public static void LJ(InterfaceC57850AeZ interfaceC57850AeZ) {
        LIZLLL.LIZ.put(interfaceC57850AeZ.LIZ(), interfaceC57850AeZ);
    }

    public static void LJFF(final int i, final Map map, final String str, final Function1 function1) {
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair(Scene.SCENE_SERVICE, String.valueOf(i))});
        if (map != null) {
            mapLJIIIZ.putAll(map);
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        C09p6 c09p6LIZLLL = 06CM.LIZ.LIZLLL();
        if (!c09p6LIZLLL.LJ()) {
            0Ocm r2 = (0Ocm) LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            LIZ.getClass();
            sbLIZ.append(LJFF);
            sbLIZ.append("/popup/dispatch/v1");
            r2.LIZ(02y4.LIZIZ(sbLIZ), mapLJIIIZ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 14hD(jCurrentTimeMillis, map, i, function1, str), new 14hG(i, jCurrentTimeMillis, str, function1));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LJFF);
        sbLIZ2.append("/popup/dispatch/v1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        C47080A5m c47080A5mLIZIZ = c09p6LIZLLL.LIZIZ();
        C47070A5l c47070A5lLIZ = C47050A5j.LIZ(strLIZIZ);
        ((LinkedHashMap) c47070A5lLIZ.LIZLLL).clear();
        c47070A5lLIZ.LIZLLL.putAll(mapLJIIIZ);
        c47080A5mLIZIZ.LIZ(c47070A5lLIZ.LIZIZ(), NetworkUniversalPopupDispatchResponse.class, true, new C0A6H<NetworkUniversalPopupDispatchResponse>() { // from class: X.0B4K
            @Override // X.C0A6H
            public final void LIZ(C59040AgU<NetworkUniversalPopupDispatchResponse> c59040AgU) {
                String str2;
                NetworkUniversalPopupLogResponse networkUniversalPopupLogResponse;
                Integer num;
                NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse = c59040AgU.LIZ;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                C57420Ads c57420Ads = C57420Ads.LIZ;
                int iIntValue = (networkUniversalPopupDispatchResponse == null || (num = networkUniversalPopupDispatchResponse.status_code) == null) ? 0 : num.intValue();
                c57420Ads.getClass();
                if (networkUniversalPopupDispatchResponse == null || (networkUniversalPopupLogResponse = networkUniversalPopupDispatchResponse.log) == null || (str2 = networkUniversalPopupLogResponse.imprId) == null) {
                    str2 = "";
                }
                C57420Ads.LJI(jCurrentTimeMillis2, iIntValue, "/popup/dispatch/", str2, true);
                if (networkUniversalPopupDispatchResponse != null) {
                    C57420Ads.LIZLLL(networkUniversalPopupDispatchResponse, map, i, function1, str);
                }
            }

            @Override // X.C0A6H
            public final void onError(Throwable th) {
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                int iLIZ = 14hI.LIZ(th);
                C57420Ads.LIZ.getClass();
                C57420Ads.LJI(jCurrentTimeMillis2, iLIZ, "/popup/dispatch/", "", false);
                int i2 = i;
                String str2 = str;
                if (str2 == null) {
                    str2 = "";
                }
                C57420Ads.LJII(i2, iLIZ, str2, false);
                Function1 function12 = function1;
                if (function12 != null) {
                    function12.invoke((Object) null);
                }
            }
        });
    }

    public static void LJI(long j, int i, String str, String str2, boolean z) {
        06Fh r3 = 06CM.LIZ.LIZJ();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("isSuccess", z ? "1" : "0");
        pairArr[1] = new Pair("service", str);
        pairArr[2] = new Pair("code", String.valueOf(i));
        pairArr[3] = new Pair("duration", String.valueOf(j));
        r3.LIZ("compliance_api_status", 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), 0BzC.LIZIZ(str2)));
    }

    public static void LJII(int i, int i2, String str, boolean z) {
        06Fh r3 = 06CM.LIZ.LIZJ();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("success", z ? "1" : "0");
        pairArr[1] = new Pair(Scene.SCENE_SERVICE, String.valueOf(i));
        pairArr[2] = new Pair("action_id", str);
        pairArr[3] = new Pair("error_code", String.valueOf(i2));
        r3.LIZ("pns_request_communication_config", 02y9.LJIIJJI(pairArr));
    }

    public static void LJIIIIZZ(UserCommunicationProcessorModel userCommunicationProcessorModel, Integer num, Map map) {
        InterfaceC57850AeZ interfaceC57850AeZ;
        C57470Adx c57470Adx = LIZLLL;
        c57470Adx.getClass();
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        if (num != null) {
            linkedHashMap.put(Scene.SCENE_SERVICE, num);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object value = entry.getValue();
            if ((value instanceof String) && value != null) {
                linkedHashMap2.put(entry.getKey(), value);
            }
        }
        linkedHashMap2.put(Scene.SCENE_SERVICE, String.valueOf(num != null ? num.intValue() : -1));
        linkedHashMap2.put("processor_id", userCommunicationProcessorModel.processorID);
        Object obj = linkedHashMap.get("enter_from");
        if (!(obj instanceof String) || obj == null) {
            obj = "pns_uc_default_enter_from";
        }
        linkedHashMap2.put("enter_from", obj);
        06CM.LIZ.LIZJ().LIZ("pns_uc_processor_trigger", linkedHashMap2);
        Object obj2 = ((LinkedHashMap) c57470Adx.LIZ).get(userCommunicationProcessorModel.processorID);
        if (!(obj2 instanceof InterfaceC57850AeZ) || (interfaceC57850AeZ = (InterfaceC57850AeZ) obj2) == null) {
            return;
        }
        try {
            interfaceC57850AeZ.LIZIZ(userCommunicationProcessorModel.processorData, num, linkedHashMap);
        } catch (Exception unused) {
            06CM.LIZ.LIZJ().LIZ("pns_uc_processor_trigger_fail", linkedHashMap2);
        }
    }
}
