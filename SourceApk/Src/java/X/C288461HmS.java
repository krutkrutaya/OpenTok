package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.recommendationcard.EffectRecommendationCardConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1HmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288461HmS {
    public static Map LIZ() {
        Keva kevaLIZIZ = LIZIZ();
        Map map = null;
        try {
            map = (Map) GsonProtectorUtils.fromJson(0p0H.LIZ(), kevaLIZIZ != null ? kevaLIZIZ.getString("effectCardInteractionMap", "") : null, new TypeToken<Map<String, Boolean>>() { // from class: X.1HmT
            }.getType());
        } catch (t e) {
            05xg.LJIIJ(C259551Ggv.LIZIZ, "getCardInteractionMap JsonSyntaxException", e);
        }
        return map == null ? new LinkedHashMap() : map;
    }

    public static Keva LIZIZ() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager == null || (iAccountService = (IAccountService) serviceManager.getService(IAccountService.class)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return null;
        }
        if (accountUserServiceLJIIL.isLogin()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("effect_recommendation_card_");
            sbLIZ.append(accountUserServiceLJIIL.getCurUserId());
            return Keva.getRepo(C753602y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("effect_recommendation_card_");
        sbLIZ2.append(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId());
        return Keva.getRepo(C753602y4.LIZIZ(sbLIZ2));
    }

    public static void LIZJ(String str) {
        if (str != null) {
            String strLIZ = 09Wl.LIZ(str);
            Map mapLIZ = LIZ();
            mapLIZ.put(strLIZ, Boolean.TRUE);
            String json = GsonProtectorUtils.toJson(0p0H.LIZ(), mapLIZ);
            Keva kevaLIZIZ = LIZIZ();
            if (kevaLIZIZ != null) {
                kevaLIZIZ.storeString("effectCardInteractionMap", json);
            }
        }
    }

    public static void LIZLLL(String str) {
        Integer numValueOf;
        String[] stringArray;
        Keva kevaLIZIZ = LIZIZ();
        List listLJLLL = null;
        if (kevaLIZIZ != null && (stringArray = kevaLIZIZ.getStringArray("effectCardHasShownCardId", new String[0])) != null) {
            listLJLLL = 03BU.LJLLL(stringArray);
        }
        Map mapLIZ = LIZ();
        if (str != null) {
            String strLIZ = 09Wl.LIZ(str);
            if (listLJLLL == null || !(!listLJLLL.contains(strLIZ))) {
                return;
            }
            listLJLLL.add(strLIZ);
            mapLIZ.put(strLIZ, Boolean.FALSE);
            while (listLJLLL.size() > ((EffectRecommendationCardConfig) C288481HmU.LIZIZ.getValue()).noActionTimes) {
                mapLIZ.remove(03SI.LJJL(listLJLLL));
                03S5.LJJIJ(listLJLLL);
            }
            Keva kevaLIZIZ2 = LIZIZ();
            if (kevaLIZIZ2 != null) {
                kevaLIZIZ2.storeStringArray("effectCardHasShownCardId", (String[]) listLJLLL.toArray(new String[0]));
            }
            String json = GsonProtectorUtils.toJson(0p0H.LIZ(), mapLIZ);
            Keva kevaLIZIZ3 = LIZIZ();
            if (kevaLIZIZ3 != null) {
                kevaLIZIZ3.storeString("effectCardInteractionMap", json);
            }
            Keva kevaLIZIZ4 = LIZIZ();
            if (kevaLIZIZ4 == null || (numValueOf = Integer.valueOf(kevaLIZIZ4.getInt("effectCardHasShownCountKey", 0))) == null) {
                return;
            }
            if (numValueOf.intValue() == 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Keva kevaLIZIZ5 = LIZIZ();
                if (kevaLIZIZ5 != null) {
                    kevaLIZIZ5.storeLong("effectCardLastStartCountingTime", jCurrentTimeMillis);
                }
            }
            int iIntValue = numValueOf.intValue() + 1;
            Keva kevaLIZIZ6 = LIZIZ();
            if (kevaLIZIZ6 != null) {
                kevaLIZIZ6.storeInt("effectCardHasShownCountKey", iIntValue);
            }
        }
    }
}
