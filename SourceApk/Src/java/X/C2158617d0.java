package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.17d0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2158617d0 extends 0TdO {
    public static final C2158617d0 LIZ = new C2158617d0();

    public static void LJIILL(C0Y1E c0y1e, long j, long j2) {
        0Ry4.LJ(j, "channel_id", c0y1e.LIZIZ);
        0Ry4.LJ(j2, "battle_id", c0y1e.LIZ);
    }

    public static void LJIILLIIL(C0Y1E c0y1e) {
        0SC5 r0 = 0J9T.LJFF().G21(false);
        long jLJJIFFI = r0 != null ? r0.LJJIFFI() : 0L;
        0SC5 r02 = 0J9T.LJFF().G21(false);
        LJIILL(c0y1e, jLJJIFFI, r02 != null ? r02.LJJJJI() : 0L);
    }

    public static void LJIJ(C0Y1E c0y1e, int i) {
        0Ry4.LJFF("match_item_type", i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 7 ? i != 8 ? i != 9 ? i != 11 ? "" : "music_card" : "vault_gloves" : "no3_booster" : "no2_booster" : "hammer" : "time_extending" : "magic_smokes" : "boosting_gloves" : "none", c0y1e.LIZ);
    }

    public static void LJIJI(C0Y1E c0y1e, List list, int i) {
        0Ry4.LJFF("match_item_type", ((i == 1 && (list.isEmpty() ^ true)) ? Integer.valueOf(((Number) ListProtector.get(list, 0)).intValue()) : C2112017Pg.LIZJ(list)).toString(), c0y1e.LIZ);
        0Ry4.LJFF("match_item_type_list", C2112017Pg.LIZJ(list).toString(), c0y1e.LIZ);
        0Ry4.LJFF("match_item_cnts", String.valueOf(i), c0y1e.LIZ);
    }

    public static void LJIJJ(JSONObject jSONObject, C0Y1D c0y1d) {
        C62370Y8v c62370Y8v = c0y1d.LIZ;
        long jLIZIZ = C21500Mqc.LIZIZ();
        long j = c62370Y8v.LJFF * 1000;
        long j2 = c62370Y8v.LJI;
        long j3 = (j2 * 1000) + j;
        if (jLIZIZ >= j) {
            j2 = jLIZIZ >= j3 ? 0L : (j3 - jLIZIZ) / 1000;
        }
        0Ry4.LJ(j2, "item_remain_time", jSONObject);
    }

    public static void LJIJJLI(JSONObject jSONObject) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0Ry4.LJFF("room_id", Room.isValid(room) ? room != null ? room.getIdStr() : null : "0", jSONObject);
        0Ry4.LJ((!Room.isValid(room) || room == null) ? 0L : room.getOwnerUserId(), "anchor_id", jSONObject);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Pair LJIL(C0Y1D c0y1d) throws 09uT {
        EnumC2158817d2 enumC2158817d2;
        BattleBaseUserInfo battleBaseUserInfo;
        Long l;
        0SC5 r0;
        List listLJIIZILJ;
        BattleBaseUserInfo battleBaseUserInfo2;
        String str;
        String str2;
        BattleBaseUserInfo battleBaseUserInfo3;
        Long l2;
        String strLIZ;
        0SC5 r10 = 0J9T.LJFF().G21(false);
        long jLongValue = 0;
        if (r10 == null) {
            enumC2158817d2 = EnumC2158817d2.UNKNOWN;
        } else {
            BattleUserInfo battleUserInfoLJIIIIZZ = r10.LJIIIIZZ();
            Long lValueOf = null;
            Long l3 = (battleUserInfoLJIIIIZZ == null || (battleBaseUserInfo2 = battleUserInfoLJIIIIZZ.user) == null) ? null : battleBaseUserInfo2.userId;
            long j = c0y1d.LIZ.LJ;
            if (!c0y1d.LIZJ) {
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                BattleUserInfo battleUserInfo = c0y1d.LIZ.LIZJ;
                enumC2158817d2 = (battleUserInfo == null || (battleBaseUserInfo = battleUserInfo.user) == null || (l = battleBaseUserInfo.userId) == null || l.longValue() != currentUserId) ? (l3 == null || l3.longValue() != j) ? EnumC2158817d2.ENEMY_AUDIENCE : EnumC2158817d2.TEAM_AUDIENCE : EnumC2158817d2.AUDIENCE_SENDER;
            } else if (1JGg.LJIIIZ()) {
                if (j != 0 && (r0 = 0J9T.LJFF().G21(false)) != null && (listLJIIZILJ = r0.LJIIZILJ()) != null) {
                    Iterator it2 = listLJIIZILJ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        TeamUsersInfo teamUsersInfo = (TeamUsersInfo) it2.next();
                        if (teamUsersInfo.userIds.contains(Long.valueOf(j))) {
                            lValueOf = Long.valueOf(teamUsersInfo.teamId);
                            break;
                        }
                    }
                }
                enumC2158817d2 = (lValueOf == null || lValueOf.longValue() != r10.LJIL()) ? EnumC2158817d2.ENEMY_ANCHOR : EnumC2158817d2.TEAM_ANCHOR;
            } else {
                enumC2158817d2 = (l3 == null || l3.longValue() != j) ? EnumC2158817d2.ENEMY_ANCHOR : EnumC2158817d2.TEAM_ANCHOR;
            }
        }
        EnumC2113417Pu enumC2113417PuLJJI = LJJI(enumC2158817d2);
        C2158917d3 c2158917d3 = c0y1d.LIZIZ;
        C0Y1E c0y1eLJJ = LJJ();
        LJIJJLI(c0y1eLJJ.LIZIZ);
        LJIILL(c0y1eLJJ, c2158917d3.LIZIZ, c2158917d3.LIZJ);
        Long l4 = c2158917d3.LIZLLL;
        if (l4 != null) {
            0Ry4.LJ(l4.longValue(), "message_create_time", c0y1eLJJ.LIZIZ);
        }
        Long l5 = c2158917d3.LJ;
        if (l5 != null) {
            0Ry4.LJ(l5.longValue(), "message_fetch_time", c0y1eLJJ.LIZIZ);
        }
        Long l6 = c2158917d3.LJFF;
        if (l6 != null) {
            0Ry4.LJ(l6.longValue(), "message_id", c0y1eLJJ.LIZIZ);
        }
        int i = C2158717d1.LIZIZ[c2158917d3.LIZ.ordinal()];
        if (i == 1) {
            str = "open_message";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "battle_info";
        }
        0Ry4.LJFF("scene", str, c0y1eLJJ.LIZ);
        if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack()) {
            JSONObject jSONObject = c0y1eLJJ.LIZ;
            Integer num = c2158917d3.LJI;
            if (num == null || (strLIZ = C0Y1C.LIZ(num.intValue())) == null) {
                strLIZ = "";
            }
            0Ry4.LJFF("inner_msg_type", strLIZ, jSONObject);
        }
        LJIJ(c0y1eLJJ, c0y1d.LIZ.LIZIZ);
        JSONObject jSONObject2 = c0y1eLJJ.LIZIZ;
        BattleUserInfo battleUserInfo2 = c0y1d.LIZ.LIZJ;
        if (battleUserInfo2 != null && (battleBaseUserInfo3 = battleUserInfo2.user) != null && (l2 = battleBaseUserInfo3.userId) != null) {
            jLongValue = l2.longValue();
        }
        0Ry4.LJ(jLongValue, "sender_uid", jSONObject2);
        0Ry4.LJ(c0y1d.LIZ.LIZLLL, "send_time_sec", c0y1eLJJ.LIZIZ);
        0Ry4.LJ(c0y1d.LIZ.LJI, "effect_last_duration", c0y1eLJJ.LIZIZ);
        0Ry4.LJ(c0y1d.LIZ.LJFF, "effect_time_sec", c0y1eLJJ.LIZIZ);
        JSONObject jSONObject3 = c0y1eLJJ.LIZ;
        switch (C2158717d1.LIZLLL[enumC2158817d2.ordinal()]) {
            case 1:
                str2 = "unknown";
                break;
            case 2:
                str2 = "team_anchor";
                break;
            case 3:
                str2 = "enemy_anchor";
                break;
            case 4:
                str2 = "sender";
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                str2 = "team_audience";
                break;
            case 6:
                str2 = "enemy_audience";
                break;
            default:
                throw new 09uT();
        }
        0Ry4.LJFF("role", str2, jSONObject3);
        return new Pair(enumC2113417PuLJJI, c0y1eLJJ);
    }

    public static C0Y1E LJJ() {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        C0Y1E c0y1e = new C0Y1E(jSONObject, jSONObject2);
        LJIJJLI(jSONObject2);
        0AMP r0 = UserService.getInstance().user();
        0Ry4.LJ(r0 != null ? r0.getCurrentUserId() : 0L, "uid", jSONObject2);
        0SDT r02 = 0J9T.LJI().LJ();
        0Ry4.LJFF("is_gift_only", (r02 == null || !r02.Rm()) ? "0" : "1", jSONObject2);
        0Ry4.LJ(1JkB.LJ(false), "only_gift_id", jSONObject2);
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = 0J9T.LJII().k(true).iterator();
        while (it2.hasNext()) {
            jSONArray.put(((0Sfh) it2.next()).LJ);
        }
        0Ry4.LJI("linked_uids", jSONArray, c0y1e.LIZIZ);
        0Ry4.LIZLLL(0J9T.LJII().k(true).size(), "host_count", c0y1e.LIZ);
        JSONObject jSONObject3 = c0y1e.LIZIZ;
        int i = C2158717d1.LIZ[0J9T.LJFF().ZA1(false).ordinal()];
        0Ry4.LJFF("match_state", i != 1 ? i != 2 ? "none" : "punishing" : "pking", jSONObject3);
        long jLIZ = C21500Mqc.LIZ();
        0SC5 r03 = 0J9T.LJFF().G21(false);
        0Ry4.LJ((jLIZ - (r03 != null ? r03.pw() : 0L)) / 1000, "match_current_time_in_sec", c0y1e.LIZIZ);
        0RXm r2 = 0RXi.Companion;
        0RXi r1 = 0J9T.LJFF().VW1();
        int size = 0J9T.LJII().LJJIJL().size();
        r2.getClass();
        0Ry4.LJFF("sub_match_type", 0RXm.LIZIZ(r1, size), c0y1e.LIZ);
        return c0y1e;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC2113417Pu LJJI(EnumC2158817d2 enumC2158817d2) throws 09uT {
        switch (C2158717d1.LIZLLL[enumC2158817d2.ordinal()]) {
            case 1:
                return EnumC2113417Pu.AUDIENCE;
            case 2:
                return EnumC2113417Pu.ANCHOR;
            case 3:
                return EnumC2113417Pu.ANCHOR;
            case 4:
                return EnumC2113417Pu.AUDIENCE_SENDER;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return EnumC2113417Pu.AUDIENCE;
            case 6:
                return EnumC2113417Pu.AUDIENCE;
            default:
                throw new 09uT();
        }
    }

    public static void LJJIFFI(String str, C0Y1E c0y1e, EnumC2158817d2 enumC2158817d2, String str2) {
        LJIILLIIL(c0y1e);
        LJIJJLI(c0y1e.LIZIZ);
        if (str2.length() > 0 && LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack()) {
            0Ry4.LJFF("entry_type", str2, c0y1e.LIZ);
        }
        LJJIJIIJIL(LJJI(enumC2158817d2), str, c0y1e);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJJII(C0Y1D c0y1d, EnumC2159017d4 enumC2159017d4) throws 09uT {
        String str;
        if (c0y1d == null) {
            return;
        }
        Pair pairLJIL = LJIL(c0y1d);
        EnumC2113417Pu enumC2113417Pu = (EnumC2113417Pu) pairLJIL.getFirst();
        C0Y1E c0y1e = (C0Y1E) pairLJIL.getSecond();
        JSONObject jSONObject = c0y1e.LIZIZ;
        int i = C2158717d1.LJ[enumC2159017d4.ordinal()];
        if (i == 1) {
            str = "battle_not_match";
        } else if (i == 2) {
            str = "type_not_valid";
        } else if (i == 3) {
            str = LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack() ? "wrong_match_phase" : "wrong_match_state";
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            str = "expired";
        }
        0Ry4.LJFF("reason", str, jSONObject);
        LJJIJIIJIL(enumC2113417Pu, "discard_item_message", c0y1e);
    }

    public static void LJJIII(C0YDH c0ydh, EnumC2159017d4 enumC2159017d4) throws 09uT {
        Iterator<T> it2 = c0ydh.LIZ.iterator();
        while (it2.hasNext()) {
            LJJII(new C0Y1D((C62370Y8v) it2.next(), c0ydh.LIZIZ, c0ydh.LIZJ), enumC2159017d4);
        }
    }

    public static void LJJIIJ(C0YDH c0ydh) throws 09uT {
        Iterator<T> it2 = c0ydh.LIZ.iterator();
        while (it2.hasNext()) {
            Pair pairLJIL = LJIL(new C0Y1D((C62370Y8v) it2.next(), c0ydh.LIZIZ, c0ydh.LIZJ));
            LJJIJIIJIL((EnumC2113417Pu) pairLJIL.getFirst(), "receive_item", (C0Y1E) pairLJIL.getSecond());
        }
    }

    public static void LJJIIZ(long j, long j2, String str, Long l, int i) {
        if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack()) {
            C0Y1E c0y1eLJJ = LJJ();
            LJIILL(c0y1eLJJ, j, j2);
            0Ry4.LIZLLL(i, "ranking", c0y1eLJJ.LIZIZ);
            0Ry4.LJFF("reason", str, c0y1eLJJ.LIZ);
            if (l != null) {
                0Ry4.LJ(l.longValue(), "elapsed_since_punish_start_ms", c0y1eLJJ.LIZIZ);
            }
            LJJIJIIJIL(EnumC2113417Pu.AUDIENCE_SENDER, "award_match_item_skipped", c0y1eLJJ);
        }
    }

    public static void LJJIJ(C0Y1D c0y1d) throws 09uT {
        Pair pairLJIL = LJIL(c0y1d);
        EnumC2113417Pu enumC2113417Pu = (EnumC2113417Pu) pairLJIL.getFirst();
        C0Y1E c0y1e = (C0Y1E) pairLJIL.getSecond();
        LJIJJ(c0y1e.LIZIZ, c0y1d);
        LJJIJIIJIL(enumC2113417Pu, "show_item_effect", c0y1e);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJJIJIIJI(C0Y1D c0y1d, int i, EnumC2159117d5 enumC2159117d5) throws 09uT {
        String str;
        Pair pairLJIL = LJIL(c0y1d);
        EnumC2113417Pu enumC2113417Pu = (EnumC2113417Pu) pairLJIL.getFirst();
        C0Y1E c0y1e = (C0Y1E) pairLJIL.getSecond();
        LJIJJ(c0y1e.LIZIZ, c0y1d);
        0Ry4.LIZLLL(i, "count", c0y1e.LIZIZ);
        JSONObject jSONObject = c0y1e.LIZIZ;
        int i2 = C2158717d1.LJFF[enumC2159117d5.ordinal()];
        if (i2 == 1) {
            str = "expired";
        } else if (i2 == 2) {
            str = "settlement";
        } else if (i2 == 3) {
            str = "terminate_by_other_card";
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            str = "match_finished";
        }
        0Ry4.LJFF("reason", str, jSONObject);
        LJJIJIIJIL(enumC2113417Pu, "item_finished", c0y1e);
    }

    public static void LJJIJIIJIL(EnumC2113417Pu enumC2113417Pu, String str, C0Y1E c0y1e) {
        0Ry4.LJFF("event_id", str, c0y1e.LIZ);
        if (enumC2113417Pu != EnumC2113417Pu.ANCHOR) {
            1Jd1.LIZLLL(c0y1e.LIZ, false, (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class));
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        0Cgu.LIZ(jSONObject2, c0y1e.LIZIZ);
        0Cgu.LIZ(jSONObject, c0y1e.LIZ);
        int i = C2158717d1.LIZJ[enumC2113417Pu.ordinal()];
        if (i != 1) {
            if (i == 2) {
                0H50.LJFF("ttlive_client_power_up_audience_sender_monitor", c0y1e.LIZ, (JSONObject) null, c0y1e.LIZIZ);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                0H50.LJFF("ttlive_client_power_up_anchor_monitor", c0y1e.LIZ, (JSONObject) null, c0y1e.LIZIZ);
            }
        } else if (07m0.LIZ(0.1f, "ttlive_client_power_up_audience_monitor") && LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_client_power_up_audience_monitor", 0.1d)) {
            0H50.LJFF("ttlive_client_power_up_audience_monitor", c0y1e.LIZ, (JSONObject) null, c0y1e.LIZIZ);
        }
        0Tyo.LIZLLL(str, jSONObject2, jSONObject, (JSONObject) null, 1JGg.LJIIIZ(), 1, enumC2113417Pu != EnumC2113417Pu.AUDIENCE);
    }

    public final void LJIIZILJ(Throwable th, JSONObject jSONObject) {
        0TdO.LJIIL(th, jSONObject);
        if (th instanceof 0Eyp) {
            0Ry4.LJFF("log_id", ((0Eyp) th).getLogId(), jSONObject);
        }
    }

    public final void LJJIIJZLJL(int i, long j, long j2, long j3, Throwable th) {
        C0Y1E c0y1eLJJ = LJJ();
        LJIILL(c0y1eLJJ, j, j2);
        0Ry4.LJ(j3, "cost", c0y1eLJJ.LIZIZ);
        0Ry4.LIZLLL(i, "ranking", c0y1eLJJ.LIZIZ);
        LJIIZILJ(th, c0y1eLJJ.LIZIZ);
        LJJIJIIJIL(LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack() ? EnumC2113417Pu.AUDIENCE_SENDER : EnumC2113417Pu.AUDIENCE, "award_match_item_failed", c0y1eLJJ);
    }
}
