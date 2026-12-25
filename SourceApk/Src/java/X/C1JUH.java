package X;

import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleResult;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1JUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JUH extends 0TdO {
    public static boolean LIZIZ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static long LJI;
    public static final C1JUH LIZ = new C1JUH();
    public static final List<String> LIZJ = new ArrayList();

    static {
        System.currentTimeMillis();
        System.currentTimeMillis();
        System.currentTimeMillis();
        System.currentTimeMillis();
        System.currentTimeMillis();
        System.currentTimeMillis();
        LIZLLL = System.currentTimeMillis();
        LJ = -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILLIIL(org.json.JSONObject r8, com.bytedance.android.livesdk.model.message.battle.BattleResult r9, com.bytedance.android.livesdk.model.message.battle.BattleResult r10) {
        /*
            r2 = 0
            if (r9 == 0) goto L6c
            long r0 = r9.score
        L6:
            if (r10 == 0) goto La
            long r2 = r10.score
        La:
            if (r9 == 0) goto L6a
            int r4 = r9.result
            java.lang.Integer r7 = java.lang.Integer.valueOf(r4)
        L12:
            r6 = 1
            r5 = 2
            if (r7 == 0) goto L67
            int r4 = r7.intValue()
            if (r4 != r5) goto L55
            java.lang.String r7 = "draw"
        L1e:
            java.lang.String r4 = "result"
            X.0Ry4.LJFF(r4, r7, r8)
            java.lang.String r4 = "left_score"
            X.0Ry4.LJ(r0, r4, r8)
            java.lang.String r0 = "right_score"
            X.0Ry4.LJ(r2, r0, r8)
            java.lang.String r0 = "final_result"
            X.0Ry4.LJFF(r0, r7, r8)
            X.0SC6 r0 = X.0SBv.LIZ
            r0.getClass()
            X.0SCI r0 = r0.LJJLIIIIJ()
            int[] r1 = X.17hl.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r6) goto L52
            if (r0 == r5) goto L4f
            java.lang.String r1 = "other"
        L49:
            java.lang.String r0 = "current_status"
            X.0Ry4.LJFF(r0, r1, r8)
            return
        L4f:
            java.lang.String r1 = "punishing"
            goto L49
        L52:
            java.lang.String r1 = "linked"
            goto L49
        L55:
            int r4 = r7.intValue()
            if (r4 != 0) goto L5e
            java.lang.String r7 = "win"
            goto L1e
        L5e:
            int r4 = r7.intValue()
            if (r4 != r6) goto L67
            java.lang.String r7 = "lost"
            goto L1e
        L67:
            java.lang.String r7 = "none"
            goto L1e
        L6a:
            r7 = 0
            goto L12
        L6c:
            r0 = 0
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JUH.LJIILLIIL(org.json.JSONObject, com.bytedance.android.livesdk.model.message.battle.BattleResult, com.bytedance.android.livesdk.model.message.battle.BattleResult):void");
    }

    public static final void LJIIZILJ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                Object obj = jSONObject.get(next);
                if (obj instanceof Integer) {
                    0Ry4.LIZLLL(((Number) obj).intValue(), next, jSONObject2);
                } else if (obj instanceof Long) {
                    0Ry4.LJ(((Number) obj).longValue(), next, jSONObject2);
                } else if (obj instanceof String) {
                    0Ry4.LJFF(next, (String) obj, jSONObject2);
                } else if (obj instanceof Boolean) {
                    0Ry4.LJIIIZ(jSONObject2, next, ((Boolean) obj).booleanValue());
                } else {
                    jSONObject2.putOpt(next, obj);
                }
            } catch (Exception unused) {
                06Q7.LIZLLL("msg error: metric shouldn't set this type value, else adapt in this");
            }
        }
    }

    public static final void LJIJ(JSONObject jSONObject, boolean z) {
        long jLJ = C202191JkB.LJ(z);
        0Ry4.LJFF("is_gift_only", jLJ != 0 ? "1" : "0", jSONObject);
        0Ry4.LJ(jLJ, "only_gift_id", jSONObject);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlin.Pair<com.bytedance.android.livesdk.model.message.battle.BattleResult, com.bytedance.android.livesdk.model.message.battle.BattleResult> LJIJI(java.util.Map<java.lang.Long, com.bytedance.android.livesdk.model.message.battle.BattleResult> r10) {
        /*
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r1 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
            boolean r0 = com.bytedance.android.livesdkapi.depend.model.live.Room.isValid(r1)
            r9 = 0
            if (r0 == 0) goto L6c
            if (r1 == 0) goto L6a
            long r0 = r1.getOwnerUserId()
        L17:
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
        L1b:
            if (r10 == 0) goto L68
            java.lang.Object r6 = r10.get(r8)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.LJJIJL()
            java.util.Iterator r7 = r0.iterator()
        L2d:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r5 = r7.next()
            r0 = r5
            X.0Sfh r0 = (X.0Sfh) r0
            long r3 = r0.LJ
            if (r8 == 0) goto L46
            long r1 = r8.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L2d
        L46:
            r9 = r5
        L47:
            X.0Sfh r9 = (X.0Sfh) r9
            if (r9 == 0) goto L5b
            long r0 = r9.LJ
        L4d:
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r9 = r10.get(r0)
        L55:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r9)
            return r0
        L5b:
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDM r0 = r0.LJIIL()
            long r0 = r0.LLLFF()
            goto L4d
        L68:
            r6 = r9
            goto L55
        L6a:
            r8 = r9
            goto L1b
        L6c:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JUH.LJIJI(java.util.Map):kotlin.Pair");
    }

    public static final String LJIJJ(String str) {
        switch (str.hashCode()) {
            case -1758566754:
                return !str.equals("battle_expired") ? "ttlive_client_audience_match_monitor" : "ttlive_client_audience_match_identify_monitor";
            case -1231931002:
                return !str.equals("coHost_identified") ? "ttlive_client_audience_match_monitor" : "ttlive_client_audience_match_identify_monitor";
            case -942110601:
                return !str.equals("room_enter_identify") ? "ttlive_client_audience_match_monitor" : "ttlive_client_audience_match_identify_monitor";
            case 223250167:
                return !str.equals("sei_identify_succeed") ? "ttlive_client_audience_match_monitor" : "ttlive_client_audience_match_identify_monitor";
            case 1591260759:
                return str.equals("sei_identify_start") ? "ttlive_client_audience_match_identify_monitor" : "ttlive_client_audience_match_monitor";
            case 1694949608:
                return !str.equals("sei_identify_failed") ? "ttlive_client_audience_match_monitor" : "ttlive_client_audience_match_identify_monitor";
            default:
                return "ttlive_client_audience_match_monitor";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0121 A[PHI: r4
  0x0121: PHI (r4v1 long) = (r4v0 long), (r4v3 long) binds: [B:59:0x011d, B:16:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIL(com.bytedance.ies.sdk.datachannel.DataChannel r13, java.util.Map r14, X.C1JUI r15, X.1Epn r16, boolean r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JUH.LJIL(com.bytedance.ies.sdk.datachannel.DataChannel, java.util.Map, X.1JUI, X.1Epn, boolean, boolean):void");
    }

    public static void LJJ(DataChannel dataChannel, List list, C1JUI c1jui, 1Epn r13, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            BattleTeamResult battleTeamResult = (BattleTeamResult) obj;
            Long l = battleTeamResult.teamId;
            linkedHashMap.put(Long.valueOf(l != null ? l.longValue() : i2), battleTeamResult);
            i = i2;
        }
        LJIL(dataChannel, linkedHashMap, c1jui, r13, z, false);
    }

    public static final void LJJIFFI(String str, Throwable th) {
        JSONObject jSONObject = new JSONObject();
        C1JUH c1juh = LIZ;
        0TdO.LJIIL(th, jSONObject);
        0Ry4.LJFF("scene", str, jSONObject);
        0Ry4.LJ(System.currentTimeMillis() - LIZLLL, "cost", jSONObject);
        LJIJ(jSONObject, false);
        c1juh.LJJIIZI(1, "battle_info_failed", jSONObject);
    }

    public static final void LJJII(String str, Throwable th) {
        JSONObject jSONObject = new JSONObject();
        C1JUH c1juh = LIZ;
        0TdO.LJIIL(th, jSONObject);
        0Ry4.LJFF("scene", str, jSONObject);
        0Ry4.LJ(System.currentTimeMillis() - LIZLLL, "cost", jSONObject);
        LJIJ(jSONObject, false);
        LJJIIZ(c1juh, "battle_info_failed", jSONObject, false, 48);
    }

    public static final void LJJIII(String str) {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("scene", str, jSONObject);
        C1JUH c1juh = LIZ;
        LJIJ(jSONObject, false);
        c1juh.LJJIIZI(0, "battle_info_request", jSONObject);
        LIZLLL = System.currentTimeMillis();
    }

    public static final void LJJIIJ(String str) {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("scene", str, jSONObject);
        C1JUH c1juh = LIZ;
        LJIJ(jSONObject, false);
        LJJIIZ(c1juh, "battle_info_request", jSONObject, false, 56);
        LIZLLL = System.currentTimeMillis();
    }

    public static final void LJJIIJZLJL(String str, BattleInfoResponse battleInfoResponse, boolean z, boolean z2) {
        JSONObject jSONObject = new JSONObject();
        Gson gson = 05MK.LIZJ;
        0Ry4.LJFF("response", GsonProtectorUtils.toJson(gson, battleInfoResponse), jSONObject);
        0Ry4.LJFF("scene", str, jSONObject);
        0Ry4.LJ(System.currentTimeMillis() - LIZLLL, "cost", jSONObject);
        C1JUH c1juh = LIZ;
        LJIJ(jSONObject, z ? z2 : false);
        BattleSetting battleSetting = battleInfoResponse.setting;
        0Ry4.LIZLLL(battleSetting != null ? battleSetting.status : 0, "battle_status", jSONObject);
        Pair<BattleResult, BattleResult> pairLJIJI = LJIJI(battleInfoResponse.resultMap);
        LJIILLIIL(jSONObject, (BattleResult) pairLJIJI.getFirst(), (BattleResult) pairLJIJI.getSecond());
        if (Intrinsics.LJI(str, "audience_result")) {
            0Ry4.LIZLLL(0H3f.LIZIZ ? 1 : 0, "time_calibrated", jSONObject);
            0Ry4.LJ(0H3f.LIZ, "min_half_rtt", jSONObject);
            0Ry4.LJ(System.currentTimeMillis(), "time_before_calibrated", jSONObject);
            0Ry4.LJ(0H3f.LIZ(), "time_after_calibrated", jSONObject);
            0Ry4.LJ(0H3f.LIZ() - System.currentTimeMillis(), "calibrated_diff", jSONObject);
            0Ry4.LJ(0H3f.LJ - 0H3f.LJFF, "t3_current_diff_time", jSONObject);
            0Ry4.LJFF("calibrated_log_id", 0H3f.LIZJ, jSONObject);
            0Ry4.LJFF("calibrated_path", 0H3f.LIZLLL, jSONObject);
            0Ry4.LJ(0H3f.LJ, "calibrated_t3_time", jSONObject);
            0Ry4.LJ(System.currentTimeMillis() - 0H3f.LJFF, "calibrated_update_interval", jSONObject);
            BattleSetting battleSetting2 = 0SBv.LIZ.LJ;
            0Ry4.LJ(battleSetting2 != null ? battleSetting2.startTimeMs : 0L, "server_start_time", jSONObject);
        }
        if (z) {
            LJJIIZ(c1juh, "battle_info_succeed", jSONObject, z2, 56);
        } else {
            c1juh.LJJIIZI(0, "battle_info_succeed", jSONObject);
        }
        Map map = battleInfoResponse.resultMap;
        if (map != null) {
            0Ry4.LJFF("battle_result", GsonProtectorUtils.toJson(gson, map), jSONObject);
        }
        Map map2 = battleInfoResponse.battleItemCards;
        if (map2 != null && !map2.isEmpty()) {
            0Ry4.LJFF("battle_item_cards", GsonProtectorUtils.toJson(gson, battleInfoResponse.battleItemCards), jSONObject);
        }
        0Ry4.LJFF("scene", "battle_info", jSONObject);
        if (z) {
            return;
        }
        c1juh.LJJIIZI(0, "update_result", jSONObject);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0123  */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIZ(X.C1JUH r6, java.lang.String r7, org.json.JSONObject r8, boolean r9, int r10) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JUH.LJJIIZ(X.1JUH, java.lang.String, org.json.JSONObject, boolean, int):void");
    }

    public final void LJIILL(JSONObject jSONObject, 0SC6 r20) {
        LiveMode streamType;
        0AMP r0 = UserService.getInstance().user();
        String strLIZ = null;
        0AMe currentUser = r0 != null ? r0.getCurrentUser() : null;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0Ry4.LJFF("room_id", Room.isValid(room) ? room != null ? room.getIdStr() : null : "0", jSONObject);
        if (room != null && (streamType = room.getStreamType()) != null) {
            strLIZ = 0JsW.LIZ(streamType);
        }
        0Ry4.LJFF("live_type", strLIZ, jSONObject);
        if (!jSONObject.has("channel_id")) {
            0Ry4.LJ(0J9T.LJI().LJIIL().getChannelId() == 0 ? r20.LJJ : 0J9T.LJI().LJIIL().getChannelId(), "channel_id", jSONObject);
        }
        if (!jSONObject.has("battle_id")) {
            0Ry4.LJ(r20.LJJL(), "battle_id", jSONObject);
        }
        long id = currentUser != null ? currentUser.getId() : 0L;
        long ownerUserId = (!Room.isValid(room) || room == null) ? 0L : room.getOwnerUserId();
        0Ry4.LJFF("current_user_id", 0RY1.LIZ(), jSONObject);
        0Ry4.LJ(ownerUserId, "current_anchor_id", jSONObject);
        if (!jSONObject.has("guest_anchor_id")) {
            0Ry4.LJ(0J9T.LJI().LJIIL().LLLFF(), "guest_anchor_id", jSONObject);
        }
        if (!jSONObject.has("role_type")) {
            0Ry4.LJFF("role_type", (id <= 0 || ownerUserId <= 0 || id != ownerUserId) ? "audience" : r20.LJI ? "inviter" : "invitee", jSONObject);
        }
        if (!jSONObject.has("battle_time")) {
            0Ry4.LJ(r20.LJIIZILJ, "battle_time", jSONObject);
        }
        if (!jSONObject.has("punish_time")) {
            0Ry4.LJ(r20.LJIJ, "punish_time", jSONObject);
        }
        0Ry4.LJFF("uid_list", C03SI.LJJLIIIJLJLI(0J9T.LJII().k(true), ",", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(392), 30), jSONObject);
        0TdO.LJIILIIL(jSONObject);
        0Tyf.LIZ.getClass();
        0Ry4.LIZLLL(0Tyf.LJ, "game_resource_status", jSONObject);
        if (!Room.isValid(room) || ownerUserId == id) {
            return;
        }
        C197751Jd1.LIZLLL(jSONObject, false, room);
    }

    public final void LJIJJLI(BattleInfoResponse battleInfoResponse) {
        JSONObject jSONObject = new JSONObject();
        if (battleInfoResponse != null) {
            Long l = battleInfoResponse.battleId;
            0Ry4.LJ(l != null ? l.longValue() : 0L, "battle_id", jSONObject);
        }
        Pair<BattleResult, BattleResult> pairLJIJI = LJIJI(battleInfoResponse != null ? battleInfoResponse.resultMap : null);
        LJIILLIIL(jSONObject, (BattleResult) pairLJIJI.getFirst(), (BattleResult) pairLJIJI.getSecond());
        if (battleInfoResponse != null && battleInfoResponse.resultMap != null) {
            0Ry4.LJFF("battle_result", GsonProtectorUtils.toJson(05MK.LIZJ, battleInfoResponse != null ? battleInfoResponse.resultMap : null), jSONObject);
        }
        0Ry4.LJFF("scene", "room_enter", jSONObject);
        LJJIIZI(0, "update_result", jSONObject);
    }

    public final void LJJI(String str, boolean z, boolean z2) {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("source", str, jSONObject);
        LJIJ(jSONObject, z2);
        if (z) {
            LJJIIZ(this, "data_reset", jSONObject, z2, 56);
        } else {
            LJJIIZI(0, "data_reset", jSONObject);
        }
    }

    public final void LJJIIZI(int i, String str, JSONObject jSONObject) {
        LJIILL(jSONObject, 0SBv.LIZ);
        0Ry4.LJFF("event_id", str, jSONObject);
        0Ry4.LIZLLL(LIZIZ ? 1 : 0, "is_sdk", jSONObject);
        String strLJIJJ = LJIJJ(str);
        0RXm r1 = 0RXi.Companion;
        0RXi r0 = 0J9T.LJFF().VW1();
        r1.getClass();
        0Ry4.LJFF("match_type", 0RXm.LIZLLL(r0), jSONObject);
        0Ry4.LIZLLL(1, "new_arch_control", new JSONObject());
        0Ry4.LJFF("match_progress_opt", "1", jSONObject);
        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar(strLJIJJ)) {
            0H50.LJIIIIZZ(strLJIJJ, i, jSONObject);
        }
        0Tyo.LIZLLL(str, jSONObject, (JSONObject) null, (JSONObject) null, false, 1, false);
    }

    public final void LJJIJ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        LJIILL(jSONObject, 0SBv.LIZ);
        0Ry4.LJFF("event_id", str, jSONObject);
        0Ry4.LIZLLL(LIZIZ ? 1 : 0, "is_sdk", jSONObject);
        0RXm r1 = 0RXi.Companion;
        0RXi r0 = 0J9T.LJFF().VW1();
        r1.getClass();
        0Ry4.LJFF("match_type", 0RXm.LIZLLL(r0), jSONObject);
        0Ry4.LJFF("match_type", 0RXm.LIZLLL(0J9T.LJFF().VW1()), jSONObject2);
        LJIIZILJ(jSONObject3, jSONObject);
        String strLJIJJ = LJIJJ(str);
        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar(strLJIJJ)) {
            0H50.LJI(strLJIJJ, jSONObject2, jSONObject3, jSONObject);
        }
        0Tyo.LIZLLL(str, jSONObject, jSONObject2, jSONObject3, false, 1, false);
    }
}
