package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.other.LiveSlardarUidReportOptSetting;
import com.bytedance.android.livesdk.livesetting.rank.RankEntranceMonitorSamplingSetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197900SzM {
    public static boolean LIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJII;
    public static long LJIIIZ;
    public static long LJIIJ;
    public static long LJIIJJI;
    public static int LJIIL;
    public static int LJIILIIL;
    public static int LJIILJJIL;
    public static int LJIILL;
    public static int LJIILLIIL;
    public static int LJIIZILJ;
    public static int LJIJ;
    public static int LJIJI;
    public static int LJIJJ;
    public static int LJIJJLI;
    public static long LJIL;
    public static String LIZIZ = "";
    public static final HashSet<Integer> LJFF = new HashSet<>();
    public static final HashSet<Integer> LJI = new HashSet<>();
    public static final Map<String, Long> LJIIIIZZ = new LinkedHashMap();
    public static final Map<Integer, Integer> LJJ = new LinkedHashMap();
    public static final Map<Integer, Long> LJJI = new LinkedHashMap();

    public static void LIZ(DataChannel dataChannel, JSONObject jSONObject, List list) throws JSONException {
        String string;
        if (dataChannel != null) {
            Room room = (Room) dataChannel.fY(RoomChannel.class);
            C171620Ry4.LJ(room != null ? room.getId() : 0L, "room_id", jSONObject);
            Room room2 = (Room) dataChannel.fY(RoomChannel.class);
            C171620Ry4.LJ(room2 != null ? room2.getOwnerUserId() : 0L, "anchor_id", jSONObject);
            if (!LiveSlardarUidReportOptSetting.INSTANCE.isExp()) {
                C171620Ry4.LJ(UserService.getInstance().user().getCurrentUserId(), "user_id", jSONObject);
            }
            C171620Ry4.LIZLLL(C190210Smx.LJ(dataChannel), "opt_out_enable", jSONObject);
            if (list != null) {
                StringBuilder sb = new StringBuilder();
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    List list2 = (List) obj;
                    int size = list2.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                        sb.append(0JCm.LIZ(((RankTabInfo) ListProtector.get(list2, i3)).rankType, ((RankTabInfo) ListProtector.get(list2, i3)).LIZIZ).rankName);
                        if (i3 != list2.size() - 1) {
                            sb.append(", ");
                        }
                    }
                    if (i != list.size() - 1) {
                        sb.append(", ");
                    }
                    i = i2;
                }
                string = sb.toString();
            } else {
                string = "";
            }
            C171620Ry4.LJFF("current_all_rank_type", string, jSONObject);
        }
    }

    public static void LIZIZ(DataChannel dataChannel, String str, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        C171620Ry4.LJFF("current_entrance_rank_type", "", jSONObject);
        C171620Ry4.LIZLLL(0JCo.DEFAULT.getType(), "group_type", jSONObject);
        C171620Ry4.LJFF("retry_result", str, jSONObject);
        LIZ(dataChannel, jSONObject3, null);
        LIZLLL = System.currentTimeMillis();
        C171620Ry4.LJFF("event_name", "ttlive_ranklist_entrance_retry_result", jSONObject);
        C171620Ry4.LJ(LIZLLL - LIZJ, "event_duration", jSONObject2);
        C171620Ry4.LJ(LIZLLL - LIZJ, "event_duration", jSONObject3);
        C171620Ry4.LJFF("data_source", "entrance", jSONObject3);
        LJ(th, jSONObject3);
        C171620Ry4.LJII("extra", jSONObject4, jSONObject3);
        0H50.LJ("ttlive_ranklist_entrance_retry_result", jSONObject, jSONObject2, jSONObject4);
    }

    public static void LIZJ(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, boolean z) throws JSONException {
        JSONObject jSONObject4 = new JSONObject();
        if (((LIZ ^ z) && !Intrinsics.LJI(LIZIZ, "") && LIZLLL != 0 && LJ != 0) || (!z && Intrinsics.LJI(LIZIZ, "change_by_mic_room"))) {
            C171620Ry4.LIZLLL(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0, "display", jSONObject3);
            C171620Ry4.LJFF("reason", LIZIZ, jSONObject3);
            C171620Ry4.LJII("extra", jSONObject4, jSONObject3);
            0H50.LJ("ttlive_ranklist_entrance_display", jSONObject, jSONObject2, jSONObject4);
        }
        LIZ = z;
        LIZIZ = "";
    }

    public static void LIZLLL(DataChannel dataChannel, String str, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        C171620Ry4.LJFF("current_entrance_rank_type", "", jSONObject);
        C171620Ry4.LIZLLL(0JCo.DEFAULT.getType(), "group_type", jSONObject);
        C171620Ry4.LJFF("request_result", str, jSONObject);
        LIZ(dataChannel, jSONObject3, null);
        C171620Ry4.LJFF("event_name", "ttlive_ranklist_entrance_refresh", jSONObject);
        C171620Ry4.LJFF("data_source", "entrance", jSONObject3);
        if (th != null) {
            LJ(th, jSONObject3);
        }
        C171620Ry4.LJII("extra", jSONObject4, jSONObject3);
        0H50.LJ("ttlive_ranklist_entrance_refresh", jSONObject, jSONObject2, jSONObject4);
    }

    public static void LJ(Throwable th, JSONObject jSONObject) throws JSONException {
        String str;
        String canonicalName;
        String message;
        str = "";
        if (th instanceof 0FfD) {
            C171620Ry4.LJFF("error_type", "custom_api_error", jSONObject);
            0Eyp r5 = (0Eyp) th;
            C171620Ry4.LIZLLL(r5.getErrorCode(), "error_code", jSONObject);
            String errorMsg = r5.getErrorMsg();
            C171620Ry4.LJFF("error_msg", errorMsg != null ? errorMsg : "", jSONObject);
            return;
        }
        if (th instanceof 0Eyp) {
            C171620Ry4.LJFF("error_type", "api_error", jSONObject);
            0Eyp r52 = (0Eyp) th;
            C171620Ry4.LIZLLL(r52.getErrorCode(), "error_code", jSONObject);
            String errorMsg2 = r52.getErrorMsg();
            C171620Ry4.LJFF("error_msg", errorMsg2 != null ? errorMsg2 : "", jSONObject);
            return;
        }
        if (th instanceof 0Twr) {
            C171620Ry4.LJFF("error_type", "net_error", jSONObject);
            0Twr r53 = (0Twr) th;
            C171620Ry4.LIZLLL(r53.getCronetError(), "error_code", jSONObject);
            String message2 = r53.getMessage();
            C171620Ry4.LJFF("error_msg", message2 != null ? message2 : "", jSONObject);
            return;
        }
        if (th instanceof 0AcU) {
            C171620Ry4.LJFF("error_type", "cronet_io_error", jSONObject);
            C171620Ry4.LIZLLL(-2, "error_code", jSONObject);
            String message3 = th.getMessage();
            C171620Ry4.LJFF("error_msg", message3 != null ? message3 : "", jSONObject);
            return;
        }
        if (th instanceof 0ImL) {
            C171620Ry4.LJFF("error_type", "net_not_available_error", jSONObject);
            050n.LJII();
            int i = 065T.LIZ.LIZIZ() ? -4 : -3;
            C171620Ry4.LIZLLL(i, "error_code", jSONObject);
            String message4 = th.getMessage();
            C171620Ry4.LJFF("error_msg", message4 != null ? message4 : "", jSONObject);
            return;
        }
        if (th == null || (canonicalName = th.getClass().getCanonicalName()) == null) {
            canonicalName = "unknown_error";
        }
        C171620Ry4.LJFF("error_type", canonicalName, jSONObject);
        C171620Ry4.LIZLLL(-1, "error_code", jSONObject);
        if (th != null && (message = th.getMessage()) != null) {
            str = message;
        }
        C171620Ry4.LJFF("error_msg", str, jSONObject);
    }

    public static void LJFF(DataChannel dataChannel, 0JCo r8, RankTypeV2 rankTypeV2, 1bSQ r10, Map map, Map map2) throws JSONException {
        if (r10.getReportBadCaseSamplingRate() > 1) {
            RankEntranceMonitorSamplingSetting rankEntranceMonitorSamplingSetting = RankEntranceMonitorSamplingSetting.INSTANCE;
            if (rankEntranceMonitorSamplingSetting.getDeviceId() >= 1 && rankEntranceMonitorSamplingSetting.getDeviceId() % r10.getReportBadCaseSamplingRate() != 0) {
                return;
            }
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        C171620Ry4.LIZLLL(r8.getType(), "group_type", jSONObject);
        C171620Ry4.LJFF("current_entrance_rank_type", rankTypeV2.rankName, jSONObject);
        C171620Ry4.LJFF("bad_case_type", r10.getBadCaseType(), jSONObject);
        C171620Ry4.LJ(LJII, "msg_id", jSONObject3);
        if (map != null) {
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                C171620Ry4.LJFF((String) entry.getKey(), (String) entry.getValue(), jSONObject);
            }
        }
        if (map2 != null) {
            for (Map.Entry entry2 : ((LinkedHashMap) map2).entrySet()) {
                C171620Ry4.LJFF((String) entry2.getKey(), (String) entry2.getValue(), jSONObject3);
            }
        }
        LIZ(dataChannel, jSONObject3, null);
        LIZ(dataChannel, jSONObject3, null);
        C171620Ry4.LJII("extra", jSONObject4, jSONObject3);
        0H50.LJ("ttlive_ranklist_entrance_bad_case", jSONObject, jSONObject2, jSONObject4);
    }

    public static void LJI(RankTypeV2 rankTypeV2, boolean z) {
        if (z) {
            LJIIIZ = System.currentTimeMillis();
            return;
        }
        LJIIJ = System.currentTimeMillis();
        Map<String, Long> map = LJIIIIZZ;
        Long l = (Long) ((LinkedHashMap) map).get(rankTypeV2.rankName);
        long jLongValue = l != null ? l.longValue() : 0L;
        long j = (LJIIJ - LJIIIZ) / 1000;
        map.put(rankTypeV2.rankName, Long.valueOf(jLongValue + j));
        LJIIJJI += j;
    }
}
