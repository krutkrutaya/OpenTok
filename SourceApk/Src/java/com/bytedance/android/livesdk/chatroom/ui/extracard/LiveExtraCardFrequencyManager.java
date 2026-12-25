package com.bytedance.android.livesdk.chatroom.ui.extracard;

import X.03D8;
import X.03wb;
import X.03wg;
import X.04oH;
import X.06Q7;
import X.0AH5;
import X.0H0y;
import X.0H0z;
import X.0H5h;
import X.0HFd;
import X.0YKZ;
import X.1LCe;
import X.C753602y4;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.ILiveNewStyleCardWidget;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePromoteGoLiveOptimizeSetting;
import com.bytedance.android.strategy.StrategyApi;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.StrategyData;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveExtraCardFrequencyManager {
    public static final LiveExtraCardFrequencyManager LIZ = new LiveExtraCardFrequencyManager();
    public static final Keva LIZIZ = KevaImpl.getRepo("repo_live_extra_card", 0);
    public static Map<String, Set<String>> LIZJ;
    public static 1LCe LIZLLL;

    public static boolean LIZ(long j, long j2, String str) {
        Set stringSet;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("freqCanShow: cardId=");
        sbLIZ.append(str);
        sbLIZ.append(", intervalSecond=");
        sbLIZ.append(j);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(j2);
        06Q7.LIZIZ("LiveExtraCardFrequencyManager", C753602y4.LIZIZ(sbLIZ));
        if (LivePromoteGoLiveOptimizeSetting.INSTANCE.optimizeShowCardsRecord()) {
            Map mapLIZIZ = LIZIZ();
            if (mapLIZIZ == null || (stringSet = (Set) ((LinkedHashMap) mapLIZIZ).get(str)) == null) {
                stringSet = 03D8.INSTANCE;
            }
        } else {
            stringSet = LIZIZ.getStringSet(str, 03D8.INSTANCE);
        }
        long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - j;
        Iterator it = stringSet.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (CastLongProtector.parseLong((String) it.next()) > jCurrentTimeMillis) {
                i++;
            }
        }
        boolean z = ((long) i) < j2;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("freqCanShow: cardId=");
        sbLIZ2.append(str);
        sbLIZ2.append(", count=");
        sbLIZ2.append(i);
        sbLIZ2.append(", thresholdTime=");
        sbLIZ2.append(jCurrentTimeMillis);
        sbLIZ2.append(", result=");
        sbLIZ2.append(z);
        06Q7.LIZIZ("LiveExtraCardFrequencyManager", C753602y4.LIZIZ(sbLIZ2));
        return z;
    }

    public static Map LIZIZ() {
        Map<String, Set<String>> map = LIZJ;
        if (map == null || map.isEmpty()) {
            LIZJ = new LinkedHashMap();
            for (String str : LIZIZ.getStringSet("KEY_CARD_IDS", 03D8.INSTANCE)) {
                Set<String> stringSet = LIZIZ.getStringSet(str, 03D8.INSTANCE);
                Map<String, Set<String>> map2 = LIZJ;
                if (map2 != null) {
                    map2.put(str, stringSet);
                }
            }
        }
        return LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ() throws org.json.JSONException {
        /*
            com.bytedance.android.livesdk.livesetting.broadcast.LivePromoteGoLiveOptimizeSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LivePromoteGoLiveOptimizeSetting.INSTANCE
            boolean r0 = r0.optimizeShowCardsRecord()
            r6 = 1000(0x3e8, float:1.401E-42)
            java.lang.String r5 = "currentTime"
            if (r0 == 0) goto L4a
            java.util.Map r0 = LIZIZ()
            if (r0 == 0) goto L47
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L47
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()
            com.google.gson.Gson r1 = r0.getGson()
            java.util.Map r0 = LIZIZ()
            com.google.gson.k r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJsonTree(r1, r0)
            com.google.gson.n r4 = r0.LJIILL()
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = (long) r6
            long r2 = r2 / r0
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r4.LJJIFFI(r0, r5)
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()
            com.google.gson.Gson r0 = r0.getGson()
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r4)
        L45:
            if (r0 != 0) goto L49
        L47:
            java.lang.String r0 = ""
        L49:
            return r0
        L4a:
            com.bytedance.keva.Keva r2 = com.bytedance.android.livesdk.chatroom.ui.extracard.LiveExtraCardFrequencyManager.LIZIZ
            X.03D8 r1 = X.03D8.INSTANCE
            java.lang.String r0 = "KEY_CARD_IDS"
            java.util.Set r1 = r2.getStringSet(r0, r1)
            if (r1 == 0) goto L47
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L47
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.util.Iterator r7 = r1.iterator()
        L65:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto La0
            java.lang.Object r3 = r7.next()
            java.lang.String r3 = (java.lang.String) r3
            com.bytedance.keva.Keva r1 = com.bytedance.android.livesdk.chatroom.ui.extracard.LiveExtraCardFrequencyManager.LIZIZ
            X.03D8 r0 = X.03D8.INSTANCE
            java.util.Set r1 = r1.getStringSet(r3, r0)
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L85
            java.lang.Object r0 = org.json.JSONObject.NULL
            r4.put(r3, r0)
            goto L65
        L85:
            org.json.JSONArray r2 = new org.json.JSONArray
            r2.<init>()
            java.util.Iterator r1 = r1.iterator()
        L8e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9c
            java.lang.Object r0 = r1.next()
            r2.put(r0)
            goto L8e
        L9c:
            r4.put(r3, r2)
            goto L65
        La0:
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = (long) r6
            long r2 = r2 / r0
            r4.put(r5, r2)
            java.lang.String r0 = X.C128000fM.I3(r4)
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.ui.extracard.LiveExtraCardFrequencyManager.LIZJ():java.lang.String");
    }

    public static void LIZLLL(EncourageGoLiveCard encourageGoLiveCard, int i, boolean z, Integer num, String str, String str2) {
        String str3;
        0H0z r2 = 0H0y.LIZ("livesdk_golive_special_card_monitor");
        if (encourageGoLiveCard == null || (str3 = encourageGoLiveCard.cardId) == null) {
            str3 = "";
        }
        r2.LJJIIZ(str3, "card_id");
        r2.LJJIIZ(encourageGoLiveCard != null ? Integer.valueOf(encourageGoLiveCard.style) : "", "card_type");
        r2.LJJIIZ(Integer.valueOf(i), "stage");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "stage_result");
        r2.LJJIIZ(num, "sub_stage_code");
        r2.LJJIIZ(str, "description");
        if (str2 == null) {
            str2 = "";
        }
        r2.LJJIIZ(str2, "extra");
        r2.LIZ();
    }

    public static void LJ(String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_ug_node_filter");
        r2.LJJIIZ("in_feed_card", "biz_name");
        r2.LJJIIZ(str, "biz_id");
        r2.LJJIIZ(2, "node_seq");
        r2.LJJIIZ(str2, "filter_code");
        r2.LJJIIZ(1, "filter_side");
        r2.LIZ();
    }

    public static void LJI(EncourageGoLiveCard encourageGoLiveCard, int i, String str) {
        String str2;
        0H0z r3 = 0H0y.LIZ("livesdk_golive_special_card_ttm_monitor");
        if (encourageGoLiveCard == null || (str2 = encourageGoLiveCard.cardId) == null) {
            str2 = "";
        }
        r3.LJJIIZ(str2, "card_id");
        r3.LJJIIZ(encourageGoLiveCard != null ? Integer.valueOf(encourageGoLiveCard.style) : "", "card_type");
        r3.LJJIIZ(Integer.valueOf(i), "result");
        r3.LJJIIZ(str, "description");
        r3.LIZ();
    }

    public static void LJII(String str) {
        Set set;
        if (str == null) {
            06Q7.LIZIZ("LiveExtraCardFrequencyManager", "recordCardShowTime: cardId is null");
            return;
        }
        String strValueOf = String.valueOf(System.currentTimeMillis() / 1000);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("recordCardShowTime: cardId=");
        sbLIZ.append(str);
        sbLIZ.append(", showTime=");
        sbLIZ.append(strValueOf);
        sbLIZ.append(", optimizeShowCardsRecord=");
        LivePromoteGoLiveOptimizeSetting livePromoteGoLiveOptimizeSetting = LivePromoteGoLiveOptimizeSetting.INSTANCE;
        sbLIZ.append(livePromoteGoLiveOptimizeSetting.optimizeShowCardsRecord());
        06Q7.LIZIZ("LiveExtraCardFrequencyManager", C753602y4.LIZIZ(sbLIZ));
        Keva keva = LIZIZ;
        03D8 r3 = 03D8.INSTANCE;
        Set stringSet = keva.getStringSet("KEY_CARD_IDS", r3);
        if (stringSet.add(str)) {
            keva.storeStringSet("KEY_CARD_IDS", stringSet);
        }
        Set stringSet2 = keva.getStringSet(str, r3);
        stringSet2.add(strValueOf);
        keva.storeStringSet(str, stringSet2);
        if (livePromoteGoLiveOptimizeSetting.optimizeShowCardsRecord()) {
            if (LIZJ == null) {
                LIZJ = new LinkedHashMap();
            }
            Map<String, Set<String>> map = LIZJ;
            if (map == null || !map.containsKey(str)) {
                Map<String, Set<String>> map2 = LIZJ;
                if (map2 != null) {
                    map2.put(str, 03wb.LJIIIIZZ(new String[]{strValueOf}));
                    return;
                }
                return;
            }
            Map<String, Set<String>> map3 = LIZJ;
            if (map3 == null || (set = (Set) ((LinkedHashMap) map3).get(str)) == null) {
                return;
            }
            set.add(strValueOf);
        }
    }

    public static void LJIIIIZZ(int i, String str) {
        if (str == null) {
            0H5h.LIZ.getClass();
            StrategyData strategyDataLIZ = 0H5h.LIZ(6, (0HFd) null, true, false, false);
            if (strategyDataLIZ == null || (str = strategyDataLIZ.strategyId) == null) {
                return;
            }
        }
        0AH5.LIZ().getClass();
        StrategyApi strategyApi = (StrategyApi) 0AH5.LIZIZ(StrategyApi.class);
        if (strategyApi == null) {
            return;
        }
        strategyApi.strategyReport(6, i, str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(0YKZ.LL);
    }

    public final void LJFF(ILiveNewStyleCardWidget iLiveNewStyleCardWidget) {
        LIZLLL(iLiveNewStyleCardWidget instanceof LivePromoteParentWidget ? ((LivePromoteParentWidget) iLiveNewStyleCardWidget).LLJJJIL : null, 5, true, 0, "scroll up", null);
    }
}
