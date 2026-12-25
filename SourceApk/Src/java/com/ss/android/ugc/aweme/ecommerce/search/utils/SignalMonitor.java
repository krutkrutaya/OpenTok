package com.ss.android.ugc.aweme.ecommerce.search.utils;

import X.02y4;
import X.037H;
import X.03EW;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.0Axm;
import X.0Ay7;
import X.0I7p;
import X.AnonymousClass0729;
import X.C05jX;
import X.C066Z;
import X.C073R;
import X.C3218071s;
import X.C3253073b;
import X.C3255073d;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ecommerce.search.utils.SignalMonitor;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SignalMonitor {
    public static boolean LIZIZ;
    public static final SignalMonitor LIZ = new SignalMonitor();
    public static final String LIZJ = String.valueOf(new Date().getTime());
    public static final Map<String, SignalRecord> LIZLLL = new LinkedHashMap();
    public static final ConcurrentHashMap<String, Map<String, SignalRecord>> LJ = new ConcurrentHashMap<>();
    public static final Keva LJFF = Keva.getRepo("signal_monitor_sp");
    public static final List<String> LJI = new ArrayList();
    public static final 03SV LJII = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static final class SignalRecord implements Serializable {
        public static final int $stable = 8;

        @03EW("cnt")
        public int cnt;

        @03EW("extra")
        public final String extra;

        public SignalRecord() {
            this(0, "");
        }

        public SignalRecord(int i, String str) {
            this.cnt = i;
            this.extra = str;
        }

        public final void setCnt(int i) {
            this.cnt = i;
        }
    }

    static {
        LIZJ();
    }

    public static void LIZ(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZLLL;
        SignalRecord signalRecord = (SignalRecord) linkedHashMap.get(str);
        if (signalRecord != null) {
            signalRecord.setCnt(signalRecord.cnt + 1);
        } else {
            linkedHashMap.put(str, new SignalRecord(1, ""));
        }
        if (C3253073b.LIZ.contains(str)) {
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C3255073d(null), 2);
        }
    }

    public static int LIZIZ(int i, String str) {
        long time = new Date().getTime() - ((((i * 24) * 60) * 60) * 1000);
        int i2 = 0;
        for (Map.Entry<String, Map<String, SignalRecord>> entry : LJ.entrySet()) {
            if (CastLongProtector.parseLong(entry.getKey()) > time) {
                SignalRecord signalRecord = entry.getValue().get(str);
                i2 += signalRecord != null ? signalRecord.cnt : 0;
            }
        }
        SignalRecord signalRecord2 = (SignalRecord) ((LinkedHashMap) LIZLLL).get(str);
        return i2 + (signalRecord2 != null ? signalRecord2.cnt : 0);
    }

    public static void LIZJ() {
        if (((Boolean) C3218071s.LIZ.getValue()).booleanValue() && !LIZIZ) {
            047M.LIZ(new C05jX() { // from class: X.073K
                @Override // X.C05jX
                public final void LIZ(String str, Map<String, String> map) {
                    SignalMonitor signalMonitor = SignalMonitor.LIZ;
                    JSONObject jSONObject = new JSONObject();
                    signalMonitor.getClass();
                    SignalMonitor.LJ(jSONObject, str, map);
                }

                @Override // X.C05jX
                public void onEvent(String str) {
                    SignalMonitor signalMonitor = SignalMonitor.LIZ;
                    JSONObject jSONObject = new JSONObject();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    signalMonitor.getClass();
                    SignalMonitor.LJ(jSONObject, str, linkedHashMap);
                }

                @Override // X.C05jX
                public final /* synthetic */ void onEvent(String str, Bundle bundle) {
                }

                @Override // X.C05jX
                public final void onEvent(String str, JSONObject jSONObject) {
                    SignalMonitor signalMonitor = SignalMonitor.LIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    signalMonitor.getClass();
                    SignalMonitor.LJ(jSONObject, str, linkedHashMap);
                }
            });
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C073R(null), 2);
            LIZ("cold_start_cnt");
            AnonymousClass0729.LIZ().LIZLLL("ec_search_card_signal", new 037H() { // from class: X.0740
                public static void LIZ(String str, String str2) {
                    if (!Intrinsics.LJI(str2, "show")) {
                        if (Intrinsics.LJI(str2, "click")) {
                            SignalMonitor.LIZ.getClass();
                            SignalMonitor.LIZ("search_card_click_cnt");
                            return;
                        }
                        return;
                    }
                    SignalMonitor signalMonitor = SignalMonitor.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("search_card_show_cnt");
                    sbLIZ.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    signalMonitor.getClass();
                    if (SignalMonitor.LJFF(strLIZIZ)) {
                        SignalMonitor.LIZ("search_card_show_cnt");
                    }
                }

                public final void onEvent(String str, String str2) {
                    try {
                        JSONObject jSONObject = new JSONObject(str2);
                        LIZ(jSONObject.optString("aweme_id"), jSONObject.optString("signal"));
                    } catch (JSONException unused) {
                    }
                }
            });
            LIZIZ = true;
        }
    }

    public static Map LIZLLL(JSONObject jSONObject, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (jSONObject != null) {
            0Axm.LIZIZ(jSONObject, new 0Ay7(linkedHashMap));
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LJ(JSONObject jSONObject, String str, Map map) {
        String str2;
        String str3;
        if (str != null) {
            switch (str.hashCode()) {
                case -1748259885:
                    if (str.equals("tiktokec_stay_mall") && !Intrinsics.LJI(((LinkedHashMap) LIZLLL(jSONObject, map)).get("quit_type"), "not_in_front")) {
                        LIZ("visit_mall_cnt");
                        break;
                    }
                    break;
                case -1617968008:
                    if (str.equals("video_play")) {
                        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZLLL(jSONObject, map);
                        if (Intrinsics.LJI(linkedHashMap.get("enter_from"), "homepage_hot")) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("video_play");
                            sbLIZ.append(linkedHashMap.get("aweme_id"));
                            if (LJFF(02y4.LIZIZ(sbLIZ))) {
                                LIZ("video_play_cnt");
                                if (!Intrinsics.LJI(linkedHashMap.get("is_ecom"), "1")) {
                                    if (Intrinsics.LJI(linkedHashMap.get("is_ad"), "1")) {
                                        LIZ("ad_video_play_cnt");
                                        break;
                                    }
                                } else {
                                    LIZ("ecom_video_play_cnt");
                                    break;
                                }
                            }
                        }
                    }
                    break;
                case -1433950432:
                    if (str.equals("tiktokec_card_click") && Intrinsics.LJI(((LinkedHashMap) LIZLLL(jSONObject, map)).get("card_subtype"), 3)) {
                        LIZ("search_card_click_cnt");
                        break;
                    }
                    break;
                case -1410566554:
                    if (str.equals("special_shaped_card")) {
                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) LIZLLL(jSONObject, map);
                        if (!Intrinsics.LJI(linkedHashMap2.get("action_type"), "show")) {
                            if (Intrinsics.LJI(linkedHashMap2.get("action_type"), "click")) {
                                LIZ("card_click_cnt");
                                break;
                            }
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("card_show_cnt");
                            sbLIZ2.append(linkedHashMap2.get("aweme_id"));
                            if (LJFF(02y4.LIZIZ(sbLIZ2))) {
                                LIZ("card_show_cnt");
                                break;
                            }
                        }
                    }
                    break;
                case -979093463:
                    if (str.equals("tiktokec_bubble_show")) {
                        LinkedHashMap linkedHashMap3 = (LinkedHashMap) LIZLLL(jSONObject, map);
                        if (Intrinsics.LJI(linkedHashMap3.get("bubble_position"), "mall_tab") || Intrinsics.LJI(linkedHashMap3.get("bubble_position"), "mall_top_tab")) {
                            LIZ("show_bubble_cnt");
                            break;
                        }
                    }
                    break;
                case -152263418:
                    if (str.equals("special_shaped_card_time") && ((Boolean) 0I7p.LIZ.getValue()).booleanValue()) {
                        LinkedHashMap linkedHashMap4 = (LinkedHashMap) LIZLLL(jSONObject, map);
                        Object obj = linkedHashMap4.get("business_type");
                        if (!(obj instanceof String)) {
                            obj = null;
                        }
                        String str4 = "";
                        if (obj == null) {
                            obj = "";
                        }
                        Object obj2 = linkedHashMap4.get("enter_from");
                        if ((obj2 instanceof String) && (str3 = (String) obj2) != null) {
                            str4 = str3;
                        }
                        Object obj3 = linkedHashMap4.get("aweme_id");
                        if ((obj3 instanceof String) && (str2 = (String) obj3) != null && Intrinsics.LJI(obj, "e_commerce")) {
                            LIZ.getClass();
                            040A.LIZLLL(LJII, (CoroutineContext) null, (040F) null, new notifyCollectFYPInfoByPitaya.1(str2, str4, (03z4) null), 3);
                            break;
                        }
                    }
                    break;
                case -45783451:
                    if (str.equals("tiktokec_card_show")) {
                        LinkedHashMap linkedHashMap5 = (LinkedHashMap) LIZLLL(jSONObject, map);
                        if (Intrinsics.LJI(linkedHashMap5.get("card_subtype"), 3)) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("search_card_show_cnt");
                            sbLIZ3.append(linkedHashMap5.get("aweme_id"));
                            if (LJFF(02y4.LIZIZ(sbLIZ3))) {
                                LIZ("search_card_show_cnt");
                                break;
                            }
                        }
                    }
                    break;
                case 1009601000:
                    if (str.equals("tiktokec_red_dot_show")) {
                        LinkedHashMap linkedHashMap6 = (LinkedHashMap) LIZLLL(jSONObject, map);
                        if (Intrinsics.LJI(linkedHashMap6.get("position"), "mall_tab") || Intrinsics.LJI(linkedHashMap6.get("position"), "mall_top_tab")) {
                            LIZ("show_red_dot_cnt");
                            break;
                        }
                    }
                    break;
                case 1499265855:
                    if (str.equals("livesdk_live_show")) {
                        LinkedHashMap linkedHashMap7 = (LinkedHashMap) LIZLLL(jSONObject, map);
                        if (Intrinsics.LJI(linkedHashMap7.get("enter_from_merge"), "homepage_hot")) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("livesdk_live_show");
                            sbLIZ4.append(linkedHashMap7.get("room_id"));
                            if (LJFF(02y4.LIZIZ(sbLIZ4))) {
                                LIZ("video_play_cnt");
                                if (Intrinsics.LJI(linkedHashMap7.get("is_ecom"), "1")) {
                                    LIZ("ecom_live_show_cnt");
                                    break;
                                }
                            }
                        }
                    }
                    break;
                case 1634636144:
                    if (str.equals("tiktokec_icon_effect")) {
                        LinkedHashMap linkedHashMap8 = (LinkedHashMap) LIZLLL(jSONObject, map);
                        if (Intrinsics.LJI(linkedHashMap8.get("icon_zone"), "mall_tab") || Intrinsics.LJI(linkedHashMap8.get("icon_zone"), "mall_top_tab")) {
                            LIZ("show_red_dot_cnt");
                            break;
                        }
                    }
                    break;
            }
        }
    }

    public static boolean LJFF(String str) {
        ArrayList arrayList = (ArrayList) LJI;
        if (arrayList.contains(str)) {
            return false;
        }
        arrayList.add(str);
        if (arrayList.size() <= 200) {
            return true;
        }
        ListProtector.remove(arrayList, 0);
        return true;
    }
}
