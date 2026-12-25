package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1HSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HSP {
    public static final Map<String, String> LIZ = C754102y9.LJIIJJI(new Pair("zip_scenario", "server_zip_scenario"), new Pair("recommend_cost", "recommend_cost_time"), new Pair("music_server_cost", "music_server_cost_time"), new Pair("has_content_emb", "has_content_emb"), new Pair("has_local_content_emb", "has_local_content_emb"));

    public static void LIZ(0AG4 r7, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String string = JSONObjectProtectorUtils.getString(jSONObject, next);
                linkedHashMap.put(next, string);
                Map<String, String> map = LIZ;
                if (map.containsKey(next)) {
                    r7.LJ(map.get(next), string);
                }
            }
        } catch (NullPointerException | JSONException unused) {
        }
    }

    public static void LIZIZ(long j, int i, String str, String str2, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(i, "type");
        r2.LJ("upload_type", str);
        r2.LIZIZ(j, "time");
        r2.LJ("status", str2);
        if (i != 1) {
            r2.LJFF("is_force", z);
        }
        r2.LJ("is_login", String.valueOf(04Lo.LIZ().getAccountService().isLogin()));
        047M.LJIIZILJ("tool_performance_ai_music_panel_request", r2.LIZ);
    }

    public static void LIZJ(String str, Integer num, int i, String str2, Integer num2, long j, IMusicRequestParam iMusicRequestParam, String str3, boolean z, Long l, String str4, String str5, String str6) {
        if (0uCk.LIZ()) {
            0AG4 r4 = new 0AG4();
            String creationId = iMusicRequestParam.getCreationId();
            r4.LJ("shoot_way", iMusicRequestParam.getShootWay());
            r4.LJ("content_source", iMusicRequestParam.getContentSource());
            r4.LJ("content_type", iMusicRequestParam.getContentType());
            r4.LJ("enter_from", iMusicRequestParam.getEnterFrom());
            r4.LJ("creation_id", iMusicRequestParam.getCreationId());
            r4.LIZIZ(j, "time_cost_ms");
            r4.LIZ(i, "zip_scenario");
            r4.LIZ(1, "status");
            r4.LIZ(iMusicRequestParam.isTextMode() ? 1 : 0, "is_text_mode");
            if (z) {
                r4.LIZ(1, "pre_request");
            }
            if (num != null) {
                r4.LIZ(num.intValue(), "error_code");
            }
            if (str != null) {
                r4.LJ("error_info", str);
            }
            if (l != null) {
                long jLongValue = l.longValue();
                r4.LIZIZ(jLongValue, "wait_frame_upload_duration");
                if (j > jLongValue) {
                    r4.LIZIZ(j - jLongValue, "time_cost_ms_without_wait_frame_upload");
                }
            }
            if (str2 != null) {
                if (str2.length() > 0) {
                    r4.LJ("zip_url", str2);
                }
                if (creationId != null) {
                    C1HSR c1hsr = C1HSR.LIZ;
                    boolean z2 = i == 0;
                    c1hsr.getClass();
                    r4.LJ("zipuri_type", C1HSR.LJIJ(creationId, z2));
                }
            }
            if (03Tx.LIZ(str4)) {
                r4.LJ("understanding_key", str4);
                r4.LJ("understanding_type", "cloud_understanding");
            } else if (03Tx.LIZ(str2)) {
                if (str2 != null) {
                    r4.LJ("understanding_type", "tos_uri");
                }
                r4.LJ("understanding_type", "tos_uri");
            } else {
                r4.LJ("understanding_type", "demotion");
            }
            if (19a9.LIZ() || 0bPR.LIZ()) {
                r4.LJ("carry_local_emb", str6);
            }
            if (C1HS4.LIZ()) {
                r4.LIZ(03Tx.LIZ(str5) ? 1 : 0, "has_frame_file");
            }
            if (num2 != null) {
                r4.LIZ(num2.intValue(), "music_count");
            }
            if (str2 != null && str2.length() > 0) {
                r4.LJ("zip_url", str2);
                if (creationId != null) {
                    C1HSR c1hsr2 = C1HSR.LIZ;
                    boolean z3 = i == 0;
                    c1hsr2.getClass();
                    r4.LJ("zipuri_type", C1HSR.LJIJ(creationId, z3));
                }
            }
            LIZ(r4, str3);
            047M.LJIIZILJ("monitor_ies_ai_recommend_request_monitor", r4.LIZ);
        }
    }

    public static void LJ(Integer num, Integer num2, long j) {
        0IEo r3 = new 0IEo();
        r3.LIZ.put("time_cost_ms", Long.valueOf(j));
        if (num != null) {
            num.intValue();
            r3.LIZIZ(num, "photo_to_video_assets_count");
        }
        if (num2 != null) {
            num2.intValue();
            r3.LIZIZ(num2, "music_type");
        }
        0IKR.LJ("ies_ai_recommend_request_monitor", 0, r3.LJ());
    }

    public static void LJFF(long j, Integer num, Integer num2, boolean z, String str, Integer num3, IMusicRequestParam iMusicRequestParam, String str2, String str3, boolean z2, Long l, String str4, String str5, String str6, String str7) {
        if (0uCk.LIZ()) {
            0AG4 r2 = new 0AG4();
            String creationId = iMusicRequestParam.getCreationId();
            r2.LJ("shoot_way", iMusicRequestParam.getShootWay());
            r2.LJ("content_source", iMusicRequestParam.getContentSource());
            r2.LJ("content_type", iMusicRequestParam.getContentType());
            r2.LJ("creation_id", creationId);
            r2.LIZIZ(j, "time_cost_ms");
            r2.LIZ(z ? 1 : 0, "zip_scenario");
            r2.LIZ(0, "status");
            r2.LIZ(iMusicRequestParam.isTextMode() ? 1 : 0, "is_text_mode");
            if (z2) {
                r2.LIZ(1, "pre_request");
            }
            if (!z && str != null && creationId != null) {
                C1HSR.LIZ.getClass();
                C1HSR.LJIILL = new Pair<>(creationId, str);
            }
            if (str3 != null) {
                r2.LJ("music_id", str3);
            }
            String enterFrom = iMusicRequestParam.getEnterFrom();
            if (enterFrom != null) {
                r2.LJ("enter_from", enterFrom);
            }
            if (num != null) {
                num.intValue();
                r2.LIZ(num.intValue(), "photo_to_video_assets_count");
            }
            if (num2 != null) {
                num2.intValue();
                r2.LIZ(num2.intValue(), "music_type");
            }
            if (03Tx.LIZ(str4)) {
                r2.LJ("understanding_key", str4);
                r2.LJ("understanding_type", "cloud_understanding");
            } else if (03Tx.LIZ(str)) {
                if (str != null && str.length() > 0) {
                    r2.LJ("zip_url", str);
                    if (creationId != null) {
                        C1HSR c1hsr = C1HSR.LIZ;
                        boolean z3 = !z;
                        c1hsr.getClass();
                        r2.LJ("zipuri_type", C1HSR.LJIJ(creationId, z3));
                    }
                }
                r2.LJ("understanding_type", "tos_uri");
            } else {
                r2.LJ("understanding_type", "demotion");
            }
            if (19a9.LIZ() || 0bPR.LIZ()) {
                r2.LJ("carry_local_emb", str7);
            }
            if (C1HS4.LIZ()) {
                r2.LIZ(03Tx.LIZ(str6) ? 1 : 0, "has_frame_file");
            }
            if (l != null) {
                long jLongValue = l.longValue();
                r2.LIZIZ(jLongValue, "wait_frame_upload_duration");
                if (j > jLongValue) {
                    r2.LIZIZ(j - jLongValue, "time_cost_ms_without_wait_frame_upload");
                }
            }
            if (num3 != null) {
                r2.LIZ(num3.intValue(), "music_count");
            }
            if (str5.length() > 0) {
                r2.LJ("log_id", str5);
            }
            LIZ(r2, str2);
            047M.LJIIZILJ("monitor_ies_ai_recommend_request_monitor", r2.LIZ);
        }
    }
}
