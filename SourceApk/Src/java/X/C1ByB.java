package X;

import android.app.ActivityManager;
import com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality;
import com.bytedance.android.livesdk.comp.impl.gameanchor.setting.MobileGameFeedbackAnalyseInfo;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.android.livesdk.livesetting.broadcast.GameLiveAnchorBlackCheckConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ByB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1ByB {
    public static 0Uw5 LIZLLL;
    public static ActivityManager LJIJ;
    public static volatile 0UQi LJIJJLI;
    public static 03Bu LJJ;
    public static final C1ByB LIZ = new C1ByB();
    public static final Object LIZIZ = new Object();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicLong LJ = new AtomicLong(0);
    public static final AtomicLong LJFF = new AtomicLong(0);
    public static final List<Long> LJI = Collections.synchronizedList(new ArrayList());
    public static final List<Long> LJII = Collections.synchronizedList(new ArrayList());
    public static final List<Long> LJIIIIZZ = Collections.synchronizedList(new ArrayList());
    public static final List<Pair<Float, Boolean>> LJIIIZ = Collections.synchronizedList(new ArrayList());
    public static final List<Boolean> LJIIJ = Collections.synchronizedList(new ArrayList());
    public static final List<Boolean> LJIIJJI = Collections.synchronizedList(new ArrayList());
    public static final List<Long> LJIIL = Collections.synchronizedList(new ArrayList());
    public static final List<Integer> LJIILIIL = Collections.synchronizedList(new ArrayList());
    public static final List<Double> LJIILJJIL = Collections.synchronizedList(new ArrayList());
    public static final List<Double> LJIILL = Collections.synchronizedList(new ArrayList());
    public static final List<Double> LJIILLIIL = Collections.synchronizedList(new ArrayList());
    public static final List<Long> LJIIZILJ = Collections.synchronizedList(new ArrayList());
    public static final AtomicBoolean LJIJI = new AtomicBoolean(false);
    public static final AtomicBoolean LJIJJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIL = new AtomicBoolean(false);

    public static JSONObject LIZ(String str, String str2, List list) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("tag_name", str);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("result", str2);
            if (list != null) {
                jSONObject2.put("reason", new JSONArray((Collection) list));
            }
            jSONObject.put("tag_result", jSONObject2);
            return jSONObject;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buildJson() catch exception. e=");
            sbLIZ.append(e.getMessage());
            C06Q7.LJ("GameBroadcastFeedbackDiagnose", 02y4.LIZIZ(sbLIZ));
            return jSONObject;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x008d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(org.json.JSONArray r14, X.0UQi r15) {
        /*
            Method dump skipped, instructions count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ByB.LIZJ(org.json.JSONArray, X.0UQi):void");
    }

    public static void LIZLLL(JSONArray jSONArray, 0UQi r13) {
        int i;
        String str = "";
        if (LIZLLL != null) {
            MobileGameFeedbackAnalyseInfo mobileGameFeedbackAnalyseInfo = MobileGameFeedbackAnalyseInfo.INSTANCE;
            float real_fps_proportion = mobileGameFeedbackAnalyseInfo.getValue().getReal_fps_proportion();
            long real_fps_size = mobileGameFeedbackAnalyseInfo.getValue().getReal_fps_size();
            double d = r13.LJFF;
            double d2 = r13.LJIIIIZZ;
            boolean z = r13.LJIIIZ;
            if (d < real_fps_size) {
                if (LJIJI.get()) {
                    str = "low_avg_real_framerate";
                    i = 1;
                }
                i = 0;
            } else if (d2 >= real_fps_proportion) {
                if (LJIJI.get()) {
                    str = "large_part_of_low_real_framerate";
                    i = 1;
                }
                i = 0;
            } else {
                if (z && LJIJI.get()) {
                    str = "continuous_low_framerate_for_long_time";
                    i = 1;
                }
                i = 0;
            }
            synchronized (LIZIZ) {
                r13.LJJIJIIJI = i;
                r13.LJJIJIIJIL = str;
            }
            C1ByB c1ByB = LIZ;
            String strValueOf = String.valueOf(i);
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(str);
            c1ByB.getClass();
            if (jSONArray.put(LIZ("diagnose_video_framerate", strValueOf, arrayList)) != null) {
                return;
            }
        }
        synchronized (LIZIZ) {
            r13.LJJIJIIJI = 0;
            r13.LJJIJIIJIL = "";
        }
        jSONArray.put(LIZ("diagnose_video_framerate", "0", null));
    }

    public static void LJ(JSONArray jSONArray, 0UQi r22) {
        int i;
        String str = "";
        MobileGameFeedbackAnalyseInfo mobileGameFeedbackAnalyseInfo = MobileGameFeedbackAnalyseInfo.INSTANCE;
        long rtt_size = mobileGameFeedbackAnalyseInfo.getValue().getRtt_size();
        long ping_value = mobileGameFeedbackAnalyseInfo.getValue().getPing_value();
        float ping_high_proportion = mobileGameFeedbackAnalyseInfo.getValue().getPing_high_proportion();
        long ping_number = mobileGameFeedbackAnalyseInfo.getValue().getPing_number();
        0Uw5 r1 = LIZLLL;
        if (r1 != null) {
            float f = r22.LJIILL;
            int i2 = r22.LJIILJJIL;
            float f2 = r22.LJIILLIIL;
            double d = r22.LJIIJJI;
            boolean z = r22.LJIIL;
            boolean z2 = r22.LIZ < ((double) r1.LIZJ);
            if (i2 >= ping_number) {
                if (f > ping_value || f2 > ping_high_proportion) {
                    str = z2 ? "ping_abnormal_values_and_poor_live_and_game" : "ping_abnormal_values_and_live_preemption_game_bandwidth";
                    i = 1;
                }
                i = 0;
            } else {
                if (d > rtt_size) {
                    str = "high_avg_push_rtt";
                } else {
                    if (z) {
                        str = "continuous_high_push_rtt_for_long_time";
                    }
                    i = 0;
                }
                i = 1;
            }
            synchronized (LIZIZ) {
                r22.LJJIJIL = i;
                r22.LJJIJL = str;
            }
            C1ByB c1ByB = LIZ;
            String strValueOf = String.valueOf(i);
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(str);
            c1ByB.getClass();
            if (jSONArray.put(LIZ("diagnose_push_stream_network", strValueOf, arrayList)) != null) {
                return;
            }
        }
        synchronized (LIZIZ) {
            r22.LJJIJIL = 0;
            r22.LJJIJL = "";
        }
        jSONArray.put(LIZ("diagnose_push_stream_network", "0", null));
    }

    public static void LJFF(JSONArray jSONArray) {
        Integer numValueOf;
        String str;
        0VaZ r1 = (0VaZ) DataChannelGlobal.LLJJIJIL.fY(0VQ7.class);
        Integer numValueOf2 = null;
        if (r1 != null) {
            numValueOf = Integer.valueOf(r1.LIZ);
            numValueOf2 = Integer.valueOf(r1.LIZIZ);
        } else {
            numValueOf = null;
        }
        0Uw5 r12 = LIZLLL;
        int i = 0;
        boolean z = r12 != null && (r12.LJIIIIZZ == 1 || r12.LJIIIIZZ == 2);
        if (numValueOf != null && numValueOf.intValue() != 10001) {
            Map map = 0gAF.LIZ;
            str = (numValueOf.intValue() == 10002 || numValueOf.intValue() == 10003 || numValueOf.intValue() == 10004 || numValueOf.intValue() == 10006 || numValueOf.intValue() == 10007 || numValueOf.intValue() == 10009 || numValueOf.intValue() == 10010) ? "business_interrupt" : (numValueOf.intValue() == 4 || numValueOf.intValue() == 107 || (numValueOf.intValue() == 20001 && numValueOf2 != null && numValueOf2.intValue() == -1)) ? "network_interrupt" : 0gAF.LIZJ(numValueOf.intValue(), numValueOf2) ? "android_battery_opt" : "other";
        } else {
            if (!z) {
                str = "";
                String strValueOf = String.valueOf(i);
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(str);
                jSONArray.put(LIZ("diagnose_live_interrupt", strValueOf, arrayList));
            }
            str = "android_process_kill";
        }
        i = 1;
        String strValueOf2 = String.valueOf(i);
        ArrayList arrayList2 = new ArrayList(1);
        arrayList2.add(str);
        jSONArray.put(LIZ("diagnose_live_interrupt", strValueOf2, arrayList2));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(org.json.JSONArray r10, X.0UQi r11) {
        /*
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 3
            r4.<init>(r0)
            com.bytedance.android.livesdk.comp.impl.gameanchor.setting.MobileGameFeedbackAnalyseInfo r2 = com.bytedance.android.livesdk.comp.impl.gameanchor.setting.MobileGameFeedbackAnalyseInfo.INSTANCE
            com.bytedance.android.livesdk.comp.impl.gameanchor.setting.MobileGameBroadcastFeedbackConfig r0 = r2.getValue()
            float r1 = r0.getPower_save_mode_proportion()
            com.bytedance.android.livesdk.comp.impl.gameanchor.setting.MobileGameBroadcastFeedbackConfig r0 = r2.getValue()
            float r7 = r0.getPower_low_proportion()
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.1VY1> r0 = X.C1VY1.class
            java.lang.Object r0 = r2.fY(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r2 = r11.LJJIFFI
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>()
            r5 = 1
            if (r0 == 0) goto Lb5
            int r0 = r0.intValue()
            if (r0 != r5) goto Lb5
            java.lang.String r0 = "low_end_devices"
            r4.add(r0)
            java.lang.String r0 = "low_end_devices"
            r6.append(r0)
            r9 = 1
        L3d:
            if (r2 == r5) goto L9d
            r0 = 2
            if (r2 != r0) goto L5a
            java.lang.String r0 = "high_temperature_without_charge"
            r4.add(r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 == 0) goto L54
            java.lang.String r0 = ","
            r6.append(r0)
        L54:
            java.lang.String r0 = "high_temperature_without_charge"
            r6.append(r0)
        L59:
            r9 = 1
        L5a:
            double r2 = r11.LJJIII
            double r0 = (double) r1
            int r8 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r8 < 0) goto L79
            java.lang.String r0 = "using_battery_saver_mode"
            r4.add(r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 == 0) goto L73
            java.lang.String r0 = ","
            r6.append(r0)
        L73:
            java.lang.String r0 = "using_battery_saver_mode"
            r6.append(r0)
            r9 = 1
        L79:
            double r2 = r11.LJJIIJ
            double r0 = (double) r7
            int r7 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r7 < 0) goto L9b
            java.lang.String r0 = "low_battery"
            r4.add(r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 == 0) goto L92
            java.lang.String r0 = ","
            r6.append(r0)
        L92:
            java.lang.String r0 = "low_battery"
            r6.append(r0)
        L97:
            java.lang.Object r1 = X.C1ByB.LIZIZ
            monitor-enter(r1)
            goto Lb7
        L9b:
            r5 = r9
            goto L97
        L9d:
            java.lang.String r0 = "high_temperature_with_charge"
            r4.add(r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 == 0) goto Laf
            java.lang.String r0 = ","
            r6.append(r0)
        Laf:
            java.lang.String r0 = "high_temperature_with_charge"
            r6.append(r0)
            goto L59
        Lb5:
            r9 = 0
            goto L3d
        Lb7:
            r11.LJJIJLIJ = r5     // Catch: java.lang.Throwable -> Ld9
            java.lang.String r0 = r6.toString()     // Catch: java.lang.Throwable -> Ld9
            r11.LJJIL = r0     // Catch: java.lang.Throwable -> Ld9
            monitor-exit(r1)
            java.lang.String r2 = "diagnose_game_fps"
            java.lang.String r1 = java.lang.String.valueOf(r5)
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto Ld1
            java.lang.String r0 = ""
            r4.add(r0)
        Ld1:
            org.json.JSONObject r0 = LIZ(r2, r1, r4)
            r10.put(r0)
            return
        Ld9:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ByB.LJI(org.json.JSONArray, X.0UQi):void");
    }

    public static void LJIIJ(JSONObject jSONObject) {
        long j;
        int i;
        if (GameLiveAnchorBlackCheckConfigSetting.INSTANCE.getValue().getEnable()) {
            try {
                j = JSONObjectProtectorUtils.getLong(jSONObject, "real_bitrate");
            } catch (Exception unused) {
                j = -1;
            }
            try {
                i = JSONObjectProtectorUtils.getInt(jSONObject, "in_cap_fps");
            } catch (Exception unused2) {
                i = -1;
            }
            Map map = 0ANd.LIZ;
            if (j == -1 || i == -1) {
                return;
            }
            synchronized (C125431Bxq.LIZ) {
                C125431Bxq.LIZIZ(i);
                C125431Bxq.LIZJ(i, j);
                C125431Bxq.LIZ(j);
            }
        }
    }

    public static void LJIIJJI() {
        Double d;
        Double d2;
        0IY2.LIZ.getClass();
        Double d3 = (Double) 0IY2.LIZ("livesdk_game_broadcast_feedback_diagnose").get("cpu_rate");
        Double dValueOf = Double.valueOf(0.0d);
        double d4 = -999.0d;
        LJIILLIIL.add(Double.valueOf(((d3 != null && d3.equals(dValueOf)) || (d2 = (Double) 0IY2.LIZ("livesdk_game_broadcast_feedback_diagnose").get("cpu_rate")) == null) ? -999.0d : d2.doubleValue()));
        Double d5 = (Double) 0IY2.LIZ("livesdk_game_broadcast_feedback_diagnose").get("cpu_speed");
        double dDoubleValue = ((d5 == null || !d5.equals(dValueOf)) && (d = (Double) 0IY2.LIZ("livesdk_game_broadcast_feedback_diagnose").get("cpu_speed")) != null) ? d.doubleValue() : -999.0d;
        LJIILJJIL.add(Double.valueOf(dDoubleValue));
        int iLJ = 0SiW.LJ(050n.LJII());
        if (iLJ != -999 && dDoubleValue != -999.0d) {
            d4 = dDoubleValue / iLJ;
        }
        LJIILL.add(Double.valueOf(d4));
    }

    public static void LJIIL() {
        0IVQ r1 = 0IVP.LIZ;
        double dLJ = (r1.LJ() <= 0 || r1.LJI() <= 0) ? -999.0d : r1.LJ() / r1.LJI();
        int power_low = MobileGameFeedbackAnalyseInfo.INSTANCE.getValue().getPower_low();
        if (dLJ < 0.0d || dLJ * 100 >= power_low) {
            LJIIJJI.add(Boolean.FALSE);
        } else {
            LJIIJJI.add(Boolean.TRUE);
        }
        Map map = 0ANd.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZIZ(X.0UQi r15) {
        /*
            Method dump skipped, instructions count: 980
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ByB.LIZIZ(X.0UQi):void");
    }

    public final synchronized 0UQi LJII() {
        0UQi r0;
        if (LJIJJLI != null) {
            r0 = LJIJJLI;
        } else {
            r0 = new 0UQi();
            LIZIZ(r0);
            LJIJJLI = r0;
        }
        return r0;
    }

    public final synchronized void LJIIIIZZ(DataChannel dataChannel, 0UQi r13) {
        String str;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        String string8;
        String string9;
        C1ByG c1ByG = (C1ByG) ((LinkedHashMap) C1ByD.LIZ).get(0UgG.HIGH_PING_TIPS_MODULE);
        String str2 = (c1ByG == null || !c1ByG.LIZIZ.get()) ? "0" : "1";
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        PushStreamInfo$Quality pushStreamInfo$Quality = (PushStreamInfo$Quality) dataChannelGlobal.fY(BroadcastShareScreenDefinition.class);
        String str3 = pushStreamInfo$Quality != null ? pushStreamInfo$Quality.sdkKey : null;
        if (0ink.LIZJ()) {
            str = "manual_speedtest";
        } else if (0ink.LIZIZ()) {
            str = "auto_speedtest";
        } else {
            Map map = (Map) 0HDT.D.LIZIZ();
            str = (map == null || map.isEmpty()) ? "default" : "selected";
        }
        String str4 = (String) 0HDT.E.LIZIZ();
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) 0HDT.F.LIZIZ();
        if (str5 == null) {
            str5 = "";
        }
        if (str4.length() > 0 && str5.length() > 0) {
            str3 = str4;
            str = str5;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_game_broadcast_core_live_info_for_feedback");
        r2.LJJI(dataChannel);
        if (r13 == null || (string = Double.valueOf(r13.LJJIIJ).toString()) == null) {
            string = "";
        }
        r2.LJJIIZ(string, "low_battery_proportion");
        if (r13 == null || (string2 = Double.valueOf(r13.LJJIII).toString()) == null) {
            string2 = "";
        }
        r2.LJJIIZ(string2, "power_save_mode_proportion");
        if (r13 == null || (string3 = Integer.valueOf(r13.LJ * 5).toString()) == null) {
            string3 = "";
        }
        r2.LJJIIZ(string3, "low_push_bitrate_max_continuous_duration");
        if (r13 == null || (string4 = Double.valueOf(r13.LIZJ).toString()) == null) {
            string4 = "";
        }
        r2.LJJIIZ(string4, "low_push_bitrate_proportion");
        if (r13 == null || (string5 = Double.valueOf(r13.LJIIIIZZ).toString()) == null) {
            string5 = "";
        }
        r2.LJJIIZ(string5, "low_push_framerate_proportion");
        if (r13 == null || (string6 = Integer.valueOf(r13.LJIIJ * 5).toString()) == null) {
            string6 = "";
        }
        r2.LJJIIZ(string6, "low_push_framerate_max_continuous_duration");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        0Uw5 r0 = LIZLLL;
        r2.LJJIIZ(r0 != null ? Long.valueOf(r0.LIZIZ) : null, "room_id");
        if (r13 == null || (string7 = Double.valueOf(r13.LJIIJJI).toString()) == null) {
            string7 = "";
        }
        r2.LJJIIZ(string7, "avg_push_rtt");
        if (r13 == null || (string8 = Integer.valueOf(r13.LJIILIIL * 5).toString()) == null) {
            string8 = "";
        }
        r2.LJJIIZ(string8, "high_push_rtt_max_continuous_duration");
        if (r13 == null || (string9 = Integer.valueOf(r13.LJJII * 5).toString()) == null) {
            string9 = "";
        }
        r2.LJJIIZ(string9, "high_temperature_max_continuous_duration");
        r2.LJJIIZI("real_bitrate_avg", r13 != null ? Double.valueOf(r13.LIZ) : null);
        r2.LJJIIZI("real_video_framerate_avg", r13 != null ? Double.valueOf(r13.LJFF) : null);
        r2.LJJIIZ(Long.valueOf(r13 != null ? r13.LJJIZ : 0L), "live_duration");
        r2.LJJIIJZLJL(r13 != null ? Float.valueOf(r13.LJJJ) : null, "low_live_core_network_proportion");
        r2.LJJIIJZLJL(r13 != null ? Float.valueOf(r13.LJIILL) : null, "avg_ping");
        r2.LJJIIJZLJL(r13 != null ? Float.valueOf(r13.LJIILLIIL) : null, "high_ping_proportion");
        r2.LJJIIZ(r13 != null ? Integer.valueOf(r13.LJIILJJIL) : null, "valid_ping_count");
        r2.LJJIIZ(str3, "take_definition");
        r2.LJJIIZ(str, "definition_type");
        r2.LJJIIZ(str2, "show_high_ping_tips");
        Long l = (Long) dataChannelGlobal.fY(C226781VXw.class);
        r2.LJJIIZ(Long.valueOf(l != null ? l.longValue() : 0L), "live_tab_first_ts");
        Long l2 = (Long) dataChannelGlobal.fY(C226791VXx.class);
        r2.LJJIIZ(Long.valueOf(l2 != null ? l2.longValue() : 0L), "live_tab_last_ts");
        Long l3 = (Long) dataChannelGlobal.fY(C226641VXi.class);
        r2.LJJIIZ(Long.valueOf(l3 != null ? l3.longValue() : 0L), "mobile_game_tab_first_ts");
        Long l4 = (Long) dataChannelGlobal.fY(C226661VXk.class);
        r2.LJJIIZ(Long.valueOf(l4 != null ? l4.longValue() : 0L), "mobile_game_tab_last_ts");
        Long l5 = (Long) dataChannelGlobal.fY(C226681VXm.class);
        r2.LJJIIZ(Long.valueOf(l5 != null ? l5.longValue() : 0L), "click_go_live_first_ts");
        Long l6 = (Long) dataChannelGlobal.fY(C226701VXo.class);
        r2.LJJIIZ(Long.valueOf(l6 != null ? l6.longValue() : 0L), "click_go_live_last_ts");
        r2.LIZ();
    }

    public final synchronized void LJIIIZ() {
        Map map = 0ANd.LIZ;
        LJIJI.set(false);
        LJIL.set(false);
        LJ.set(0L);
        LJI.clear();
        LJII.clear();
        LJIIIIZZ.clear();
        LJIIIZ.clear();
        LJIIJ.clear();
        LJIIJJI.clear();
        LJIIL.clear();
        LJIILIIL.clear();
        LJIILJJIL.clear();
        LJIILL.clear();
        LJIILLIIL.clear();
        LJIIZILJ.clear();
        03Bu r0 = LJJ;
        if (r0 != null) {
            r0.dispose();
        }
        LJJ = null;
    }
}
