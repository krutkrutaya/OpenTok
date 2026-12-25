package X;

import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.dataChannel.LiveStartEnterRoomTimeStampForMatch;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchIdentificationEventSampleRate;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTechMonitorCalibrationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchTimeOptSetting;
import com.bytedance.android.livesdk.model.message.BattleInviteeGiftPermission;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattlePunishFinishMessage;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUserArmies;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.linkmic.common.ContentPosition;
import webcast.api.battle.BattleAcceptResponse;

/* renamed from: X.1JUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JUK extends 0TdO {
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static long LJI;
    public static long LJII;
    public static long LJIIIIZZ;
    public static long LJIIIZ;
    public static long LJIIJ;
    public static long LJIIJJI;
    public static long LJIIL;
    public static long LJIILIIL;
    public static long LJIILJJIL;
    public static long LJIILL;
    public static long LJIILLIIL;
    public static long LJIIZILJ;
    public static long LJIJ;
    public static long LJIJI;
    public static long LJIJJ;
    public static long LJIJJLI;
    public static long LJIL;
    public static long LJJ;
    public static long LJJI;
    public static long LJJIFFI;
    public static boolean LJJII;
    public static boolean LJJIII;
    public static long LJJIIJ;
    public static C1JPK LJJIIJZLJL;
    public static InterfaceC034103Bu LJJIIZ;
    public static long LJJIL;
    public static long LJJIZ;
    public static long LJJJ;
    public static long LJJJI;
    public static long LJJJIL;
    public static long LJJJJ;
    public static long LJJJJI;
    public static long LJJJJIZL;
    public static final C1JUK LIZ = new C1JUK();
    public static final Set<String> LIZIZ = C03BU.LJLZ(new String[]{"battle_finish_succeed", "battle_finish", "cut_short_message", "update_result", "battle_finished_timing"});
    public static final double LIZJ = LiveMatchIdentificationEventSampleRate.INSTANCE.getValue();
    public static final Map<String, List<C1JQI>> LJJIIZI = new LinkedHashMap();
    public static final List<String> LJJIJ = new ArrayList();
    public static final Map<String, List<C205481JpU>> LJJIJIIJI = new LinkedHashMap();
    public static final 0AMH<Long, Integer> LJJIJIIJIL = new 0AMH<>(2);
    public static final Set<String> LJJIJIL = C03BU.LJLZ(new String[]{"cut_short_msg", "punish_finish_msg", "cut_short_request", "finish_draw"});
    public static final Set<String> LJJIJL = C03BU.LJLZ(new String[]{"punish_request", "punish_finish_msg", "punish_cut_short_request"});
    public static final Set<String> LJJIJLIJ = C03BU.LJLZ(new String[]{"cut_short_msg", "cut_short_request", "punish_cut_short_request"});

    public static void LJIILL(JSONObject jSONObject, boolean z) {
        ContentPosition contentPosition;
        User owner;
        0AMP r2 = UserService.getInstance().user();
        long id = 0;
        long currentUserId = r2 != null ? r2.getCurrentUserId() : 0L;
        List<Long> listLJJIII = C1K5M.LIZIZ.LJJIII();
        List<Long> listLJLL = (!z || C1K5M.LIZJ == null) ? listLJJIII : C1K5M.LIZIZ.LJLL();
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(listLJLL, ",", null, null, 0, null, null, 62);
        boolean zIsAppBackground = 04jJ.LIZJ(IHostAppContext.class).isAppBackground();
        0Ry4.LJFF("uid_list", strLJJLIIIJLJLI, jSONObject);
        0Ry4.LJ(C1K5M.LIZIZ.b(), "channel_id", jSONObject);
        0Ry4.LJFF("current_user_id", 0RY1.LIZ(), jSONObject);
        0Ry4.LJ(LJJIIZI(), "current_anchor_id", jSONObject);
        0Ry4.LJ(LJJIJ(), "room_id", jSONObject);
        0Ry4.LIZLLL(listLJLL.size(), "linked_count", jSONObject);
        0Ry4.LJIIIZ(jSONObject, "is_background", 04jJ.LIZJ(IHostAppContext.class).isAppBackground());
        if (zIsAppBackground) {
            0Ry4.LJ(SystemClock.elapsedRealtime() - LJIIZILJ, "background_duration", jSONObject);
        }
        0Ry4.LIZLLL(1, "is_sdk", jSONObject);
        0Ry4.LIZLLL(C1K5M.LIZIZ.LJJIZ(), "network_quality", jSONObject);
        0Ry4.LJ(C1K5M.LIZIZ.LJIIL(), "cur_bitrate", jSONObject);
        String strLJJLIIIJLJLI2 = C03SI.LJJLIIIJLJLI(C1K5M.LIZIZ.LJJJLIIL(), null, null, null, 0, null, null, 63);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        0Ry4.LJFF("bitrates", w.LJJII(strLJJLIIIJLJLI2, " ", _UrlKt.FRAGMENT_ENCODE_SET, false), jSONObject);
        String strLJJJJI = C1K5M.LIZIZ.LJJJJI(currentUserId);
        if (strLJJJJI != null) {
            str = strLJJJJI;
        }
        0Ry4.LJFF("link_mic_id", str, jSONObject);
        0Ry4.LJFF("overload_score", 04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJI(), jSONObject);
        int size = listLJJIII.size();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        0Ry4.LIZLLL(size, "host_count", jSONObject);
        0Ry4.LIZLLL(0J9T.LIZLLL().LJIJJLI(), "guest_count", jSONObject);
        0Ry4.LIZLLL(0J9T.LJII().fb() > 0 ? 1 : 0, "is_enlarge", jSONObject);
        0Ry4.LIZLLL(room != null ? room.getPlatform() : 0, "anchor_os_type", jSONObject);
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        if (room != null && (owner = room.getOwner()) != null) {
            id = owner.getId();
        }
        0Sfh r0 = iMultiHostServiceLJII.e(id);
        0Ry4.LIZLLL((r0 == null || (contentPosition = r0.LJJII) == null) ? 0 : contentPosition.contentType, "stream_content_type", jSONObject);
        String strLIZ = C1JUQ.LIZ();
        if (strLIZ != null && strLIZ.length() != 0) {
            0Ry4.LJFF("cohost_invite_pk_opt", strLIZ, jSONObject);
        }
        0Ry4.LIZLLL(C199841JgO.LIZ(), "cohost_conflict_exp", jSONObject);
        0Ry4.LIZLLL(0UxB.LIZ("MatchMonitorHelper") ? 1 : 0, "is_cross_arc_active", jSONObject);
        0Ry4.LIZLLL(C1K5M.LIZIZ.LJJLIIIJJI() ? 1 : 0, "is_cross_arc_enable", jSONObject);
        0Ry4.LIZLLL(C1K5M.LIZIZ.LJJJJLI() ? 1 : 0, "is_cross_arc_sdk_enable", jSONObject);
        if (C1K5M.LIZIZ.LJJLIIIJJI() && C1K5M.LIZIZ.LJJJJLI()) {
            if (0J9T.LJII().P60()) {
                0Ry4.LJ(0J9T.LJII().getInnerChannelId(), "inner_channel_id", jSONObject);
            } else {
                0PnL r02 = 0J9T.LJII().LJJ();
                0Ry4.LJFF("inner_channel_id", r02 != null ? r02.b() : null, jSONObject);
            }
            if (0UxB.LIZ("MatchMonitorHelper")) {
                0Ry4.LJ(C1K5M.LIZIZ.LJIILLIIL(), "group_channel_id", jSONObject);
            }
        }
        0Tyf.LIZ.getClass();
        0Ry4.LIZLLL(0Tyf.LJ, "game_resource_status", jSONObject);
        C197751Jd1.LIZLLL(jSONObject, 0J9T.LIZLLL().O7(), (Room) dataChannelGlobal.fY(0ASE.class));
    }

    public static void LJIILLIIL(JSONObject jSONObject) {
        C1JPK c1jpk = LJJIIJZLJL;
        if (c1jpk != null) {
            Long l = (Long) c1jpk.LIZLLL.getValue();
            if (l != null) {
                l.longValue();
                Long l2 = (Long) c1jpk.LIZLLL.getValue();
                0Ry4.LJ(l2 != null ? l2.longValue() : 0L, "battle_id", jSONObject);
            }
            0SC5 r0 = 0J9T.LJFF().G21(false);
            0Ry4.LJ(r0 != null ? r0.LJIL() : 0L, "team_id", jSONObject);
        }
        if (LJJII) {
            0Ry4.LIZLLL(1, "is_lynx_fallback", jSONObject);
        }
        LJIILL(jSONObject, false);
    }

    public static void LJIIZILJ(JSONObject jSONObject, boolean z) {
        BattleSetting battleSettingLJJIJL;
        if (LJJIIJZLJL != null && !jSONObject.has("battle_id")) {
            0Ry4.LJ(0SBv.LIZ.LJJL(), "battle_id", jSONObject);
        }
        0SC5 r0 = 0J9T.LJFF().G21(false);
        0Ry4.LJ(r0 != null ? r0.LJIL() : 0L, "team_id", jSONObject);
        0SC5 r02 = 0J9T.LJFF().G21(false);
        if (r02 != null && (battleSettingLJJIJL = r02.LJJIJL()) != null) {
            long j = battleSettingLJJIJL.startTimeMs;
            if (j > 0) {
                long j2 = battleSettingLJJIJL.endTimeMs;
                long jLIZ = 0Mqc.LIZ();
                0Ry4.LJ(j, "start_time", jSONObject);
                0Ry4.LJ(j2, "end_time", jSONObject);
                0Ry4.LJ(jLIZ - j, "passed_duration", jSONObject);
                if (j2 > 0) {
                    0Ry4.LJ(j2 - jLIZ, "remain_duration", jSONObject);
                }
                int i = battleSettingLJJIJL.status;
                0Ry4.LJFF("battle_state", i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? "unknown" : "punish_finished" : "punish_started" : "finished" : "started" : "not_started", jSONObject);
            }
        }
        y23.w.LIZ.getClass();
        0Ry4.LJFF("enter_from_merge", y23.w.LJIIIZ(), jSONObject);
        0Ry4.LJFF("enter_method", y23.w.LJIIL(), jSONObject);
        LJIILL(jSONObject, z);
    }

    public static void LJIJ(LinkMicBattleMessage linkMicBattleMessage, JSONObject jSONObject) {
        0Ry4.LJ(linkMicBattleMessage.battleId, "battle_id", jSONObject);
        0Ry4.LJ(((BaseMessage) linkMicBattleMessage).baseMessage.messageId, "message_id", jSONObject);
        0Ry4.LIZLLL(linkMicBattleMessage.action, "message", jSONObject);
        0Ry4.LJ(linkMicBattleMessage.actionByUserId, "action_by_userId", jSONObject);
        0Ry4.LJ(((BaseMessage) linkMicBattleMessage).timestamp, "message_fetch_time", jSONObject);
        0Ry4.LJ(((BaseMessage) linkMicBattleMessage).baseMessage.createTime, "message_create_time", jSONObject);
    }

    public static void LJIJI(LinkMicBattlePunishFinishMessage linkMicBattlePunishFinishMessage, JSONObject jSONObject) {
        0Ry4.LJ(linkMicBattlePunishFinishMessage.battleId, "battle_id", jSONObject);
        0Ry4.LJ(((BaseMessage) linkMicBattlePunishFinishMessage).baseMessage.messageId, "message_id", jSONObject);
        0Ry4.LJ(((BaseMessage) linkMicBattlePunishFinishMessage).timestamp, "message_fetch_time", jSONObject);
        0Ry4.LJ(((BaseMessage) linkMicBattlePunishFinishMessage).baseMessage.createTime, "message_create_time", jSONObject);
        0Ry4.LJ(linkMicBattlePunishFinishMessage.opUid, "action_by_userId", jSONObject);
    }

    public static final void LJIJJ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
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

    public static final void LJIJJLI(JSONObject jSONObject, boolean z) {
        long jLJ = C202191JkB.LJ(z);
        0Ry4.LJFF("is_gift_only", jLJ != 0 ? "1" : "0", jSONObject);
        0Ry4.LJ(jLJ, "only_gift_id", jSONObject);
    }

    public static void LJIL(long j, JSONObject jSONObject) {
        String str;
        synchronized (C1JUQ.LIZ) {
            str = C1JUQ.LJ.get(Long.valueOf(j));
        }
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Ry4.LJFF("cohost_pending", str, jSONObject);
    }

    public static void LJJ(JSONObject jSONObject, JSONObject jSONObject2) {
        if (LiveMatchTechMonitorCalibrationSetting.INSTANCE.isRequestFromEnabled()) {
            0SDM r1 = 0J9T.LJI().LJIIL();
            String strLJLLL = r1.LJLLL();
            if (strLJLLL.length() == 0) {
                strLJLLL = r1.LJIJJLI();
            }
            C1JVN c1jvnLJFF = 0rwd.LJFF(strLJLLL);
            if (c1jvnLJFF != C1JVN.OTHER_VALUE) {
                strLJLLL = c1jvnLJFF.getValue();
            } else if (Intrinsics.LJI(strLJLLL, "playbook_match")) {
                strLJLLL = "match_playbook";
            }
            0Ry4.LJFF("request_from", strLJLLL, jSONObject);
            0Ry4.LJFF("request_from", strLJLLL, jSONObject2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJI(org.json.JSONObject r10, com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult r11, com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult r12) {
        /*
            if (r11 == 0) goto L8e
            int r0 = r11.result
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L8:
            java.lang.String r4 = "win"
            java.lang.String r9 = "none"
            java.lang.String r8 = "lost"
            java.lang.String r7 = "draw"
            r3 = 1
            r2 = 2
            if (r1 == 0) goto L8c
            int r0 = r1.intValue()
            if (r0 != r2) goto L7c
            r6 = r7
        L1b:
            java.lang.String r0 = "result"
            X.0Ry4.LJFF(r0, r6, r10)
            if (r11 == 0) goto L29
            java.lang.String r5 = "left_team_score"
            long r0 = r11.totalScore
            X.0Ry4.LJ(r0, r5, r10)
        L29:
            if (r12 == 0) goto L32
            java.lang.String r5 = "right_team_score"
            long r0 = r12.totalScore
            X.0Ry4.LJ(r0, r5, r10)
        L32:
            java.lang.String r0 = "final_result"
            X.0Ry4.LJFF(r0, r6, r10)
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            r1 = 0
            X.0SC5 r0 = r0.G21(r1)
            if (r0 == 0) goto L56
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult r0 = r0.LJJIL()
            if (r0 == 0) goto L56
            int r0 = r0.result
            if (r0 == 0) goto L51
            if (r0 == r3) goto L7a
            if (r0 == r2) goto L78
            r4 = r9
        L51:
            java.lang.String r0 = "current_result"
            X.0Ry4.LJFF(r0, r4, r10)
        L56:
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            X.0SCI r0 = r0.ZA1(r1)
            int[] r1 = X.C195351JUi.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r3) goto L75
            if (r0 == r2) goto L72
            java.lang.String r1 = "other"
        L6c:
            java.lang.String r0 = "current_status"
            X.0Ry4.LJFF(r0, r1, r10)
            return
        L72:
            java.lang.String r1 = "punishing"
            goto L6c
        L75:
            java.lang.String r1 = "linked"
            goto L6c
        L78:
            r4 = r7
            goto L51
        L7a:
            r4 = r8
            goto L51
        L7c:
            int r0 = r1.intValue()
            if (r0 != r3) goto L84
            r6 = r8
            goto L1b
        L84:
            int r0 = r1.intValue()
            if (r0 != 0) goto L8c
            r6 = r4
            goto L1b
        L8c:
            r6 = r9
            goto L1b
        L8e:
            r1 = 0
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JUK.LJJI(org.json.JSONObject, com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult, com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult):void");
    }

    public static void LJJIFFI(Throwable th, JSONObject jSONObject, JSONObject jSONObject2) {
        if (th instanceof 0Eyo) {
            0Eyo r1 = (0Eyo) th;
            0Ry4.LIZLLL(r1.getErrorCode(), "error_msg", jSONObject2);
            0Ry4.LIZLLL(r1.getErrorCode(), "error_code", jSONObject);
        } else {
            0Ry4.LIZLLL(-1, "error_msg", jSONObject2);
            0Ry4.LIZLLL(-1, "error_code", jSONObject);
        }
        0Ry4.LJFF("error_detail", th.getMessage(), jSONObject);
    }

    public static final void LJJII(JSONObject jSONObject) {
        BattleSetting battleSettingLJJIJL;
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
        0SC5 r0 = 0J9T.LJFF().G21(false);
        0Ry4.LJ((r0 == null || (battleSettingLJJIJL = r0.LJJIJL()) == null) ? 0L : battleSettingLJJIJL.startTimeMs, "server_start_time", jSONObject);
    }

    public static String LJJIII() throws JSONException {
        String strI3 = null;
        if (!LiveMatchTechMonitorCalibrationSetting.INSTANCE.isInviteeRequestFromPassingEnabled()) {
            return null;
        }
        String strLJIJJLI = 0J9T.LJI().LJIIL().LJIJJLI();
        if (strLJIJJLI.length() == 0) {
            return null;
        }
        if (Intrinsics.LJI(strLJIJJLI, "playbook_match")) {
            strLJIJJLI = "match_playbook";
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("request_from", strLJIJJLI);
            strI3 = 00fM.I3(jSONObject);
            return strI3;
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buildInviteTrackingExtraJson failed: ");
            sbLIZ.append(e);
            06Q7.LJ("livesdk_multi_match", 02y4.LIZIZ(sbLIZ));
            return strI3;
        }
    }

    public static void LJJIIJ(long j, String str, boolean z, boolean z2) {
        if (j != 0) {
            LJJIJIIJI(j, str, z, z2);
            return;
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        0SC5 r0 = 0J9T.LJFF().G21(false);
        sbLIZ.append(r0 != null ? Long.valueOf(r0.LJJJJI()) : null);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(currentUserId);
        LJJIJIIJI(j, 02y4.LIZIZ(sbLIZ), z, z2);
    }

    public static void LJJIIJZLJL() {
        Keva.getRepo("live_match").clear();
        06Q7.LIZIZ("pk_interrupt", "clearBattleInfo");
    }

    public static long LJJIIZ(long j, long j2) {
        if (j > 0 && j2 > 0) {
            long j3 = j2 - j;
            if (j3 > 0) {
                return j3;
            }
        }
        return 0L;
    }

    public static long LJJIIZI() {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (owner = room.getOwner()) == null) {
            return 0L;
        }
        return owner.getId();
    }

    public static long LJJIJ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            return room.getId();
        }
        return 0L;
    }

    public static void LJJIJIIJI(long j, String str, boolean z, boolean z2) throws JSONException {
        BattleSetting battleSettingLJJIJL;
        LinkedHashMap linkedHashMap = (LinkedHashMap) LJJIIZI;
        if (linkedHashMap.get(str) != null) {
            List<C1JQI> list = (List) linkedHashMap.get(str);
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            0SC5 r0 = 0J9T.LJFF().G21(false);
            long jLJJJJI = r0 != null ? r0.LJJJJI() : 0L;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(jLJJJJI);
            sbLIZ.append(AbstractJsonLexerKt.COMMA);
            sbLIZ.append(currentUserId);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0SC5 r02 = 0J9T.LJFF().G21(false);
            long j2 = (r02 == null || (battleSettingLJJIJL = r02.LJJIJL()) == null) ? 0L : battleSettingLJJIJL.startTimeMs;
            boolean zEnableScoreTrack = LiveMatchCoreScenariosMetricsSetting.INSTANCE.enableScoreTrack();
            for (C1JQI c1jqi : list) {
                if (c1jqi.LIZ == j && c1jqi.LIZIZ > 0) {
                    C1JUK c1juk = LIZ;
                    if (zEnableScoreTrack) {
                        JSONObject jSONObject = new JSONObject();
                        JSONObject jSONObject2 = new JSONObject();
                        JSONObject jSONObject3 = new JSONObject();
                        0Ry4.LIZLLL(j != 0 ? 1 : 2, "source", jSONObject);
                        0Ry4.LIZLLL(1, "show", jSONObject);
                        0Ry4.LJ(jLJJJJI, "battle_id", jSONObject2);
                        0Ry4.LJ(currentUserId, "user_id", jSONObject2);
                        0Ry4.LJFF("distinct_key", strLIZIZ, jSONObject2);
                        if (c1jqi.LIZ != 0) {
                            0Ry4.LJFF("log_id", str, jSONObject2);
                        }
                        long jLIZJ = 0H3R.LIZJ() - c1jqi.LIZJ;
                        0Ry4.LJ(jLIZJ, "send_success_delay", jSONObject2);
                        0Ry4.LJ(jLIZJ, "send_success_delay", jSONObject3);
                        long j3 = 1000;
                        0Ry4.LJ((c1jqi.LIZJ - j2) / j3, "send_success_pk_time_sec", jSONObject2);
                        0Ry4.LJ((c1jqi.LIZJ - j2) / j3, "send_success_pk_time_sec", jSONObject3);
                        long jLIZJ2 = 301 - ((0H3R.LIZJ() - j2) / j3);
                        if (jLIZJ2 < 0) {
                            jLIZJ2 = 0;
                        }
                        0Ry4.LJ(jLIZJ2, "update_score_pk_time_sec", jSONObject2);
                        0Ry4.LIZLLL(z2 ? 1 : 0, "is_compensation", jSONObject2);
                        0Ry4.LIZLLL(C204701JoE.LIZ.LJI() ? 1 : 0, "client_downsampling", jSONObject2);
                        0Ry4.LJ(j2, "battle_start_timestamp", jSONObject2);
                        0Ry4.LJ(c1jqi.LIZLLL, "send_request_timestamp", jSONObject2);
                        0Ry4.LJ(c1jqi.LIZJ, "send_success_timestamp", jSONObject2);
                        0Ry4.LJ(c1jqi.LJ, "receive_im_timestamp", jSONObject2);
                        0Ry4.LJ(c1jqi.LJFF, "im_publish_timestamp", jSONObject2);
                        0Ry4.LJ(c1jqi.LJI, "update_score_timestamp", jSONObject2);
                        0Ry4.LJ(c1jqi.LJIIJJI, "send_request_pk_remain_time", jSONObject2);
                        0Ry4.LJ(c1jqi.LJIIL, "send_success_pk_remain_time", jSONObject2);
                        0Ry4.LJ(c1jqi.LJIILIIL, "receive_im_pk_remain_time", jSONObject2);
                        0Ry4.LJ(c1jqi.LJIILJJIL, "update_score_pk_remain_time", jSONObject2);
                        long jLJJIIZ = LJJIIZ(c1jqi.LJII, c1jqi.LJIIIIZZ);
                        long jLJJIIZ2 = LJJIIZ(c1jqi.LJII, c1jqi.LJIIIZ);
                        long jLJJIIZ3 = LJJIIZ(c1jqi.LJIIIZ, c1jqi.LJIIJ);
                        long jLJJIIZ4 = LJJIIZ(c1jqi.LJIIIIZZ, c1jqi.LJIIJ);
                        0Ry4.LJ(jLJJIIZ, "send_request_to_success_cost", jSONObject3);
                        0Ry4.LJ(jLJJIIZ, "send_request_to_success_cost", jSONObject2);
                        0Ry4.LJ(jLJJIIZ2, "send_request_to_receive_im_cost", jSONObject3);
                        0Ry4.LJ(jLJJIIZ2, "send_request_to_receive_im_cost", jSONObject2);
                        0Ry4.LJ(jLJJIIZ3, "receive_im_to_update_score_cost", jSONObject3);
                        0Ry4.LJ(jLJJIIZ3, "receive_im_to_update_score_cost", jSONObject2);
                        0Ry4.LJ(jLJJIIZ4, "send_success_to_update_score_cost", jSONObject2);
                        0Ry4.LJ(jLJJIIZ4, "send_success_to_update_score_cost", jSONObject3);
                        C1JQM.LJIIJ("audience", jSONObject, jSONObject2);
                        C1JQM.LJIIJJI(1Eo7.SENDER, "battle_score_update", jSONObject, jSONObject2, jSONObject3);
                    } else {
                        zEnableScoreTrack = false;
                        JSONObject jSONObject4 = new JSONObject();
                        JSONObject jSONObject5 = new JSONObject();
                        0Ry4.LJ(currentUserId, "user_id", jSONObject4);
                        0Ry4.LJFF("distinct_key", strLIZIZ, jSONObject4);
                        0Ry4.LIZLLL(j != 0 ? 1 : 2, "source", jSONObject4);
                        0Ry4.LJ(0H3R.LIZJ() - c1jqi.LIZJ, "send_success_delay", jSONObject4);
                        0Ry4.LJ(0H3R.LIZJ() - c1jqi.LIZJ, "send_success_delay", jSONObject5);
                        long j4 = 1000;
                        0Ry4.LJ((c1jqi.LIZJ - j2) / j4, "send_success_pk_time_sec", jSONObject4);
                        0Ry4.LJ((c1jqi.LIZJ - j2) / j4, "send_success_pk_time_sec", jSONObject5);
                        long jLIZJ3 = 301 - ((0H3R.LIZJ() - j2) / j4);
                        if (jLIZJ3 < 0) {
                            jLIZJ3 = 0;
                        }
                        0Ry4.LJ(jLIZJ3, "update_score_pk_time_sec", jSONObject4);
                        0Ry4.LIZLLL(1, "show", jSONObject4);
                        0Ry4.LIZLLL(z2 ? 1 : 0, "is_compensation", jSONObject4);
                        0Ry4.LIZLLL(C204701JoE.LIZ.LJI() ? 1 : 0, "client_downsampling", jSONObject4);
                        if (c1jqi.LIZ != 0) {
                            0Ry4.LJFF("log_id", str, jSONObject4);
                        }
                        if (z) {
                            LLILLL(c1juk, "battle_score_update", jSONObject4, jSONObject4, jSONObject5, false, null, 48);
                        } else {
                            C1JUH.LIZ.LJJIJ("battle_score_update", jSONObject4, jSONObject4, jSONObject5);
                        }
                    }
                    c1jqi.LIZIZ--;
                }
            }
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                i += ((C1JQI) it.next()).LIZIZ;
            }
            if (i == 0) {
                LJJIIZI.remove(str);
            }
        }
    }

    public static int LJJIJIIJIL(int i, long j, Room room) {
        User owner;
        if (i != 104) {
            return i;
        }
        if (room == null || (owner = room.getOwner()) == null || j != owner.getId()) {
            return 109;
        }
        if (0J9T.LJI().LIZIZ().LJZL()) {
            return 110;
        }
        return HttpStatusCodesKt.HTTP_EARLY_HINTS;
    }

    public static String LJJIJIL(int i, long j) {
        if (i == 101) {
            return "disconnect_pk";
        }
        if (i == 103) {
            return j == 1 ? "disconnect_cohost" : j == 2 ? "kickout_by_other" : j == 6 ? "first_frame_timeout" : j == 7 ? "linked_list_without_me" : j == 4 ? "rtc_error" : j == 5 ? "leave_only_one" : "other_finish_reason";
        }
        if (i == 211) {
            return "disconnect_pk";
        }
        if (i == 212) {
            return "user_offline";
        }
        switch (i) {
            case 106:
                return "normal_finish";
            case 107:
                return "finish_by_openmessage_timeout";
            case 108:
                return "finish_by_cancel";
            case 109:
                return "user_list_change";
            case 110:
                return "end_live";
            default:
                return String.valueOf(i);
        }
    }

    public static int LJJIJL(String str) {
        switch (str.hashCode()) {
            case -1961629417:
                if (str.equals("disconnect_cohost")) {
                    return HttpStatusCodesKt.HTTP_EARLY_HINTS;
                }
                return -1;
            case -1565981699:
                return str.equals("user_list_change") ? 109 : -1;
            case -1472192797:
                return str.equals("finish_by_openmessage_timeout") ? 107 : -1;
            case -1288967105:
                if (str.equals("kickout_by_other")) {
                    return HttpStatusCodesKt.HTTP_EARLY_HINTS;
                }
                return -1;
            case -82177728:
                if (str.equals("first_frame_timeout")) {
                    return HttpStatusCodesKt.HTTP_EARLY_HINTS;
                }
                return -1;
            case -22960785:
                return str.equals("user_offline") ? 212 : -1;
            case 126616702:
                if (str.equals("disconnect_pk")) {
                    return HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS;
                }
                return -1;
            case 896262826:
                if (str.equals("rtc_error")) {
                    return HttpStatusCodesKt.HTTP_EARLY_HINTS;
                }
                return -1;
            case 1317715082:
                if (str.equals("linked_list_without_me")) {
                    return HttpStatusCodesKt.HTTP_EARLY_HINTS;
                }
                return -1;
            case 1621691062:
                return str.equals("finish_by_cancel") ? 108 : -1;
            case 1725313488:
                return str.equals("end_live") ? 110 : -1;
            case 1726074753:
                return str.equals("cut_short_msg") ? 114 : -1;
            case 2044119787:
                return str.equals("normal_finish") ? 106 : -1;
            default:
                return -1;
        }
    }

    public static void LJJIJLIJ(LinkMicBattleMessage linkMicBattleMessage) throws JSONException {
        C1JUK c1juk = LIZ;
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        boolean zLIZ = C1JOI.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.inviteType) : null);
        JSONObject jSONObject = new JSONObject();
        LJIJ(linkMicBattleMessage, jSONObject);
        LJIJJLI(jSONObject, zLIZ);
        JSONObject jSONObject2 = new JSONObject();
        0SC5 r0 = 0J9T.LJFF().G21(zLIZ);
        0Ry4.LJFF("role_type", 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJII()) : null) ? "inviter" : "invitee", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - ((BaseMessage) linkMicBattleMessage).baseMessage.createTime, "accept_message_fetch_cost", jSONObject3);
        0Ry4.LJ(LJJIFFI, "rematch_count", jSONObject);
        c1juk.LLIILZL("accept_message", jSONObject, jSONObject2, jSONObject3, false, 0J9T.LJFF().VW1());
    }

    public static void LJJIL(1ElX r11, int i, long j, int i2, 0RXi r16) throws JSONException {
        0RXi r10 = r16;
        C1JUK c1juk = LIZ;
        if (LiveMatchTechMonitorCalibrationSetting.INSTANCE.isFunnelDetailEnabled()) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            0Ry4.LJFF("reason", r11.getValue(), jSONObject);
            0Ry4.LJFF("role_type", "invitee", jSONObject);
            0Ry4.LIZLLL(i, "invite_type", jSONObject);
            0Ry4.LJ(j, "battle_id", jSONObject);
            0Ry4.LIZLLL(i2, "accept_scene", jSONObject);
            LJIJJLI(jSONObject, C1JOI.LIZ(Integer.valueOf(i)));
            0Ry4.LJFF("reason", r11.getValue(), jSONObject2);
            0Ry4.LJFF("role_type", "invitee", jSONObject2);
            0Ry4.LJFF("scene", i2 == 0 ? "normal" : "invite_each_other", jSONObject2);
            if (r10 == null) {
                r10 = 0J9T.LJFF().VW1();
            }
            c1juk.LLIILZL("accept_request_blocked", jSONObject, jSONObject2, new JSONObject(), false, r10);
        }
    }

    public static void LJJLIIIJL(1Ell r13, int i, boolean z, 0RXi r16, int i2) throws JSONException {
        0RXi r12 = r16;
        C1JUK c1juk = LIZ;
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        if ((i2 & 16) != 0) {
            r12 = null;
        }
        if (LiveMatchTechMonitorCalibrationSetting.INSTANCE.isFunnelDetailEnabled()) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            0Ry4.LJFF("reason", r13.getValue(), jSONObject);
            0Ry4.LJFF("role_type", "inviter", jSONObject);
            0Ry4.LIZLLL(i, "invite_type", jSONObject);
            LJIJJLI(jSONObject, z);
            try {
                0Ry4.LIZLLL(0J9T.LJFF().ZA1(false).ordinal(), "match_status", jSONObject);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("match_status read failed: ");
                sbLIZ.append(e.getMessage());
                06Q7.LJIIL("livesdk_multi_match", 02y4.LIZIZ(sbLIZ));
            }
            0Ry4.LJFF("reason", r13.getValue(), jSONObject2);
            0Ry4.LJFF("role_type", "inviter", jSONObject2);
            0Ry4.LJFF("action", "invite", jSONObject2);
            if (r12 == null) {
                r12 = 0J9T.LJFF().VW1();
            }
            c1juk.LLIILZL("invite_request_blocked", jSONObject, jSONObject2, new JSONObject(), false, r12);
        }
    }

    public static void LJJLL(String str, String str2, String str3, String str4, int i) throws JSONException {
        C1JUK c1juk = LIZ;
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("action", str, jSONObject);
        0Ry4.LJFF("trigger", str2, jSONObject);
        if (str3 != null) {
            0Ry4.LJFF("cohost_pending", str3, jSONObject);
        }
        if (str4 != null) {
            0Ry4.LJFF("reason", str4, jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("action", str, jSONObject2);
        0Ry4.LJFF("trigger", str2, jSONObject2);
        c1juk.LLIILZL("match_cohost_confirm_dialog", jSONObject, jSONObject2, new JSONObject(), false, 0J9T.LJFF().VW1());
    }

    public static void LJLJLLL(LinkMicBattleMessage linkMicBattleMessage, boolean z) throws JSONException {
        C1JUZ c1juz;
        C1JUK c1juk = LIZ;
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        LJJIFFI = C1JOI.LIZ(Integer.valueOf(battleSetting != null ? battleSetting.inviteType : 0)) ? LJJIFFI + 1 : 0L;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(((BaseMessage) linkMicBattleMessage).timestamp, "message_fetch_time", jSONObject);
        0Ry4.LJ(((BaseMessage) linkMicBattleMessage).baseMessage.createTime, "message_create_time", jSONObject);
        0Ry4.LJ(linkMicBattleMessage.battleId, "battle_id", jSONObject);
        0Ry4.LJFF("role_type", "invitee", jSONObject);
        0Ry4.LJIIIZ(jSONObject, "is_started", false);
        BattleSetting battleSetting2 = linkMicBattleMessage.battleSetting;
        LJIJJLI(jSONObject, C1JOI.LIZ(battleSetting2 != null ? Integer.valueOf(battleSetting2.inviteType) : null));
        0Ry4.LIZLLL(z ? 1 : 0, "is_first_invite", jSONObject);
        0Ry4.LJ(linkMicBattleMessage.actionByUserId, "action_by_userId", jSONObject);
        List<BattleInviteeGiftPermission> list = linkMicBattleMessage.inviteeGiftPermissionTypes;
        int i = 3;
        if (list != null) {
            for (BattleInviteeGiftPermission battleInviteeGiftPermission : list) {
                if (battleInviteeGiftPermission.userId == LJJIIZI()) {
                    i = battleInviteeGiftPermission.giftPermissionType;
                }
            }
        }
        0Ry4.LIZLLL(i, "gift_permission", jSONObject);
        0Ry4.LJ(((BaseMessage) linkMicBattleMessage).baseMessage.messageId, "message_id", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("role_type", "invitee", jSONObject2);
        0Ry4.LIZLLL(0, "is_accept", jSONObject2);
        if (!C1JUY.LIZJ(linkMicBattleMessage)) {
            if (C1JUY.LIZLLL(linkMicBattleMessage)) {
                c1juz = C1JUZ.COHOST;
            }
            JSONObject jSONObject3 = new JSONObject();
            0Ry4.LJ(0Mqc.LIZ() - ((BaseMessage) linkMicBattleMessage).baseMessage.createTime, "invite_message_fetch_cost", jSONObject3);
            0Ry4.LJ(LJJIFFI, "rematch_count", jSONObject);
            0Ry4.LJFF("cohost_pending", C1JUQ.LIZ.LIZIZ(linkMicBattleMessage.battleId), jSONObject);
            c1juk.LLIILZL("invite_message", jSONObject, jSONObject2, jSONObject3, false, 0J9T.LJFF().VW1());
        }
        c1juz = C1JUZ.QUICK_MATCH;
        if (c1juz != null) {
            0Ry4.LIZLLL(C195491JUw.LIZ(linkMicBattleMessage) != null ? 1 : 0, "is_lynx", jSONObject2);
            0Ry4.LJFF("match_connect_type", c1juz.getValue(), jSONObject2);
            0Ry4.LJFF("match_connect_type", c1juz.getValue(), jSONObject);
        }
        JSONObject jSONObject32 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - ((BaseMessage) linkMicBattleMessage).baseMessage.createTime, "invite_message_fetch_cost", jSONObject32);
        0Ry4.LJ(LJJIFFI, "rematch_count", jSONObject);
        0Ry4.LJFF("cohost_pending", C1JUQ.LIZ.LIZIZ(linkMicBattleMessage.battleId), jSONObject);
        c1juk.LLIILZL("invite_message", jSONObject, jSONObject2, jSONObject32, false, 0J9T.LJFF().VW1());
    }

    public static void LJLL(int i, long j) throws JSONException {
        C1JUK c1juk = LIZ;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        0Ry4.LJIIIZ(jSONObject, "click_state", true);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LIZLLL(i, "selection", jSONObject2);
        0Ry4.LJFF("role_type", "invitee", jSONObject2);
        0Ry4.LJFF("scene", "normal", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LJFF, "show_to_decide_dur", jSONObject3);
        0Ry4.LJ(LJJIFFI, "rematch_count", jSONObject);
        c1juk.LLIILZL("receive_panel_click", jSONObject, jSONObject2, jSONObject3, false, 0J9T.LJFF().VW1());
    }

    public static void LJLLILLLL(LinkMicBattleMessage linkMicBattleMessage, boolean z, 0RXi r11) throws JSONException {
        C1JUK c1juk = LIZ;
        LJFF = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(linkMicBattleMessage.battleId, "battle_id", jSONObject);
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        LJIJJLI(jSONObject, C1JOI.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.inviteType) : null));
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("role_type", "invitee", jSONObject2);
        0Ry4.LJFF("scene", z ? "invite_each_other" : "normal", jSONObject2);
        0Ry4.LJFF("reason", "invite", jSONObject2);
        0Ry4.LJFF("message_type", z ? "accept" : "invite", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - ((BaseMessage) linkMicBattleMessage).baseMessage.createTime, "prepare_duration", jSONObject);
        0Ry4.LJ(LJJIFFI, "rematch_count", jSONObject);
        c1juk.LLIILZL("receive_panel_show", jSONObject, jSONObject2, jSONObject3, false, r11);
    }

    public static void LJLLL(int i, long j, String str, boolean z, String str2, int i2) throws JSONException {
        C1JUK c1juk = LIZ;
        if ((i2 & 16) != 0) {
            z = false;
        }
        if ((i2 & 32) != 0) {
            str2 = null;
        }
        LJI = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(i, "invite_type", jSONObject);
        0Ry4.LJ(j, "battle_id", jSONObject);
        0Ry4.LJ(0L, "offline_uid", jSONObject);
        LJIJJLI(jSONObject, C1JOI.LIZ(Integer.valueOf(i)));
        C1JUQ c1juq = C1JUQ.LIZ;
        if (str2 == null) {
            str2 = C1JW7.LIZ().LIZ();
        }
        c1juq.LIZLLL(j, str2, C1JUQ.LJ);
        0Ry4.LJFF("cohost_pending", str2, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("reason", str, jSONObject2);
        0Ry4.LJFF("role_type", "invitee", jSONObject2);
        if (z && LiveMatchTechMonitorCalibrationSetting.INSTANCE.isFunnelDetailEnabled()) {
            0Ry4.LJFF("is_auto_reject", "1", jSONObject2);
        }
        c1juk.LLIILZL("reject_request", jSONObject, jSONObject2, new JSONObject(), false, 0J9T.LJFF().VW1());
    }

    public static void LJLLLL(1ElY r11, int i, long j, String str, 0RXi r16) throws JSONException {
        0RXi r10 = r16;
        C1JUK c1juk = LIZ;
        if (LiveMatchTechMonitorCalibrationSetting.INSTANCE.isFunnelDetailEnabled()) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            0Ry4.LJFF("reason", r11.getValue(), jSONObject);
            0Ry4.LJFF("role_type", "invitee", jSONObject);
            0Ry4.LIZLLL(i, "invite_type", jSONObject);
            0Ry4.LJ(j, "battle_id", jSONObject);
            0Ry4.LJFF("reject_reason", str, jSONObject);
            LJIJJLI(jSONObject, C1JOI.LIZ(Integer.valueOf(i)));
            0Ry4.LJFF("reason", r11.getValue(), jSONObject2);
            0Ry4.LJFF("role_type", "invitee", jSONObject2);
            if (r10 == null) {
                r10 = 0J9T.LJFF().VW1();
            }
            c1juk.LLIILZL("reject_request_blocked", jSONObject, jSONObject2, new JSONObject(), false, r10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [int] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    public static void LJZL(boolean z, long j, 0ARJ r17, boolean z2, String str, long j2, int i) throws JSONException {
        boolean z3;
        BattleAcceptResponse.ResponseData responseData;
        0ARJ r7 = r17;
        String str2 = str;
        long j3 = j2;
        boolean z4 = z2;
        C1JUK c1juk = LIZ;
        Boolean boolValueOf = null;
        if ((i & 4) != 0) {
            r7 = null;
        }
        if ((i & 8) != 0) {
            z4 = false;
        }
        int i2 = i & 16;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i2 != 0) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 32) != 0) {
            j3 = 0;
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (r7 != null && (responseData = (BattleAcceptResponse.ResponseData) ((BaseResponse) r7).data) != null) {
            boolValueOf = Boolean.valueOf(responseData.isLastAccept);
        }
        boolean zLJJJJI = 0H7a.LJJJJI(boolValueOf);
        if (r7 == null) {
            0Ry4.LJFF("logid", str2, jSONObject);
            0Ry4.LJ(j3 - LJII, "accept_message_create_cost", jSONObject2);
            z3 = z4;
        } else {
            0Ry4.LJFF("logid", ((BaseResponse) r7).LIZIZ, jSONObject);
            0Ry4.LJ(((BaseResponse) r7).extra.now - LJII, "accept_message_create_cost", jSONObject2);
            z3 = zLJJJJI;
        }
        0AMH<Long, Integer> r6 = LJJIJIIJIL;
        Integer num = (Integer) r6.get(Long.valueOf(j));
        ?? r4 = z3;
        if (num != null) {
            r4 = z3;
            if (num.intValue() == 1) {
                r4 = 1;
            }
        }
        0Ry4.LJ(j, "battle_id", jSONObject);
        LJIJJLI(jSONObject, z);
        0Ry4.LIZLLL(C1K5M.LIZIZ.LJJJJZI(true).size() - 1, "invitee_count", jSONObject3);
        0Ry4.LJFF("role_type", "invitee", jSONObject3);
        0Ry4.LIZLLL((int) r4, "is_last_accept", jSONObject3);
        r6.put(Long.valueOf(j), Integer.valueOf((int) r4));
        0Ry4.LJ(0Mqc.LIZ() - LJII, "cost", jSONObject2);
        c1juk.LLIILZL("reply_succeed", jSONObject, jSONObject3, jSONObject2, false, 0J9T.LJFF().VW1());
        0Ry4.LJ(LJJIFFI, "rematch_count", jSONObject);
        String str4 = C1JUQ.LIZJ;
        if (str4 != null) {
            str3 = str4;
        }
        0Ry4.LJFF("cohost_pending", str3, jSONObject);
        c1juk.LLIILZL("accept_succeed", jSONObject, jSONObject3, jSONObject2, false, 0J9T.LJFF().VW1());
    }

    public static void LLFZ(String str, 0RXi r13) throws JSONException {
        C1JUK c1juk = LIZ;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(0, "is_leave_room", jSONObject);
        0Ry4.LJFF("source_string", str, jSONObject);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LIZLLL(!LJJIJIL.contains(str) ? 1 : 0, "stage", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        long jLIZ = 0Mqc.LIZ() - LJJJ;
        0Ry4.LJ(jLIZ, "match_duration", jSONObject3);
        0Ry4.LJ(jLIZ / 1000, "match_duration", jSONObject2);
        C1JQG.LJIIJ(jSONObject, jSONObject3);
        LLILLL(c1juk, "battle_finish", jSONObject, jSONObject2, jSONObject3, false, r13, 16);
    }

    public static void LLIIII(C1JVT c1jvt, 17hj r8, int i) throws JSONException {
        C1JUK c1juk = LIZ;
        if ((i & 2) != 0) {
            r8 = 17hj.ICON;
        }
        String str = (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
        LJJIII = false;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("role_type", "inviter", jSONObject2);
        0Ry4.LJFF("reason", c1jvt.getReason(), jSONObject);
        0Ry4.LJFF("no_gift_permission_anchor", str, jSONObject);
        0Ry4.LJ(0L, "in_punished_anchor", jSONObject);
        if (LiveMatchTechMonitorCalibrationSetting.INSTANCE.isFunnelDetailEnabled()) {
            0Ry4.LJFF("source", r8.getValue(), jSONObject);
            0Ry4.LJFF("source", r8.getValue(), jSONObject2);
        }
        0Ry4.LJFF("cohost_pending", C1JW7.LIZ().LIZ(), jSONObject);
        LLIIIZ(c1juk, "battle_icon_click_exit", jSONObject, jSONObject2, 0J9T.LJFF().VW1(), 8);
    }

    public static void LLIIIZ(C1JUK c1juk, String str, JSONObject jSONObject, JSONObject jSONObject2, 0RXi r11, int i) throws JSONException {
        JSONObject jSONObject3 = jSONObject2;
        if ((i & 4) != 0) {
            jSONObject3 = new JSONObject();
        }
        JSONObject jSONObject4 = (i & 8) != 0 ? new JSONObject() : null;
        if ((i & 16) != 0) {
            r11 = null;
        }
        c1juk.getClass();
        LJIILLIIL(jSONObject);
        if (r11 != null) {
            0RXi.Companion.getClass();
            0Ry4.LJFF("match_type", 0RXm.LIZLLL(r11), jSONObject);
            0Ry4.LJFF("match_type", 0RXm.LIZLLL(r11), jSONObject3);
        } else {
            0RXm r1 = 0RXi.Companion;
            0RXi r0 = 0J9T.LJFF().VW1();
            r1.getClass();
            0Ry4.LJFF("match_type", 0RXm.LIZLLL(r0), jSONObject);
            0Ry4.LJFF("match_type", 0RXm.LIZLLL(0J9T.LJFF().VW1()), jSONObject3);
        }
        0Ry4.LJFF("event_id", str, jSONObject);
        0Ry4.LJFF("event_id", str, jSONObject3);
        LJIJJ(jSONObject4, jSONObject);
        if (C204701JoE.LIZ.LJFF()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("eventId:");
            sbLIZ.append(str);
            sbLIZ.append(" extra:");
            sbLIZ.append(jSONObject);
            sbLIZ.append(" category:");
            sbLIZ.append(jSONObject3);
            0Tyi.LJFF("livesdk_multi_match", 02y4.LIZIZ(sbLIZ));
        }
        if (0Tyl.LIZ("ttlive_client_anchor_match_entrance_monitor", str)) {
            0H50.LJI("ttlive_client_anchor_match_entrance_monitor", jSONObject3, jSONObject4, jSONObject);
            0Tyo.LIZLLL(str, jSONObject, jSONObject3, jSONObject4, C1K5M.LIZIZ.LJJJJZI(true).size() > 2 || !Intrinsics.LJI(jSONObject.optString("match_type"), "1v1"), 1, true);
        }
    }

    public static void LLIIJI(String str, boolean z) throws JSONException {
        BattleSetting battleSettingLJJIJL;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        0SC5 r0 = 0J9T.LJFF().G21(false);
        long jLJJJJI = r0 != null ? r0.LJJJJI() : 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jLJJJJI);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(currentUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0SC5 r02 = 0J9T.LJFF().G21(false);
        long j = (r02 == null || (battleSettingLJJIJL = r02.LJJIJL()) == null) ? 0L : battleSettingLJJIJL.startTimeMs;
        boolean zEnableScoreTrack = LiveMatchCoreScenariosMetricsSetting.INSTANCE.enableScoreTrack();
        for (String str2 : ((LinkedHashMap) LJJIIZI).keySet()) {
            List<C1JQI> list = (List) ((LinkedHashMap) LJJIIZI).get(str2);
            if (list != null) {
                for (C1JQI c1jqi : list) {
                    if (c1jqi.LIZIZ > 0) {
                        C1JUK c1juk = LIZ;
                        if (zEnableScoreTrack) {
                            JSONObject jSONObject = new JSONObject();
                            JSONObject jSONObject2 = new JSONObject();
                            JSONObject jSONObject3 = new JSONObject();
                            0Ry4.LIZLLL(c1jqi.LIZ != 0 ? 1 : 2, "source", jSONObject);
                            0Ry4.LIZLLL(0, "show", jSONObject);
                            0Ry4.LJFF("unshow_reason", str, jSONObject);
                            0Ry4.LJ(jLJJJJI, "battle_id", jSONObject2);
                            0Ry4.LJ(currentUserId, "user_id", jSONObject2);
                            0Ry4.LJFF("distinct_key", strLIZIZ, jSONObject2);
                            if (c1jqi.LIZ != 0) {
                                0Ry4.LJFF("log_id", str2, jSONObject2);
                            }
                            long j2 = 1000;
                            0Ry4.LJ((c1jqi.LIZJ - j) / j2, "send_success_pk_time_sec", jSONObject2);
                            0Ry4.LJ((c1jqi.LIZJ - j) / j2, "send_success_pk_time_sec", jSONObject3);
                            0Ry4.LJ(0H3f.LIZ() - c1jqi.LIZJ, "send_to_now_dur", jSONObject2);
                            0Ry4.LIZLLL(C204701JoE.LIZ.LJI() ? 1 : 0, "client_downsampling", jSONObject2);
                            0Ry4.LJ(j, "battle_start_timestamp", jSONObject2);
                            0Ry4.LJ(c1jqi.LIZLLL, "send_request_timestamp", jSONObject2);
                            0Ry4.LJ(c1jqi.LIZJ, "send_success_timestamp", jSONObject2);
                            0Ry4.LJ(c1jqi.LJ, "receive_im_timestamp", jSONObject2);
                            0Ry4.LJ(c1jqi.LJFF, "im_publish_timestamp", jSONObject2);
                            0Ry4.LJ(c1jqi.LJI, "update_score_timestamp", jSONObject2);
                            0Ry4.LJ(c1jqi.LJIIJJI, "send_request_pk_remain_time", jSONObject2);
                            0Ry4.LJ(c1jqi.LJIIL, "send_success_pk_remain_time", jSONObject2);
                            0Ry4.LJ(c1jqi.LJIILIIL, "receive_im_pk_remain_time", jSONObject2);
                            0Ry4.LJ(c1jqi.LJIILJJIL, "update_score_pk_remain_time", jSONObject2);
                            long jLJJIIZ = LJJIIZ(c1jqi.LJII, c1jqi.LJIIIIZZ);
                            long jLJJIIZ2 = LJJIIZ(c1jqi.LJII, c1jqi.LJIIIZ);
                            long jLJJIIZ3 = LJJIIZ(c1jqi.LJIIIZ, c1jqi.LJIIJ);
                            long jLJJIIZ4 = LJJIIZ(c1jqi.LJIIIIZZ, c1jqi.LJIIJ);
                            0Ry4.LJ(jLJJIIZ, "send_request_to_success_cost", jSONObject3);
                            0Ry4.LJ(jLJJIIZ, "send_request_to_success_cost", jSONObject2);
                            0Ry4.LJ(jLJJIIZ2, "send_request_to_receive_im_cost", jSONObject3);
                            0Ry4.LJ(jLJJIIZ2, "send_request_to_receive_im_cost", jSONObject2);
                            0Ry4.LJ(jLJJIIZ3, "receive_im_to_update_score_cost", jSONObject3);
                            0Ry4.LJ(jLJJIIZ3, "receive_im_to_update_score_cost", jSONObject2);
                            0Ry4.LJ(jLJJIIZ4, "send_success_to_update_score_cost", jSONObject3);
                            0Ry4.LJ(jLJJIIZ4, "send_success_to_update_score_cost", jSONObject2);
                            C1JQM.LJIIJ("audience", jSONObject, jSONObject2);
                            C1JQM.LJIIJJI(1Eo7.SENDER, "battle_score_update", jSONObject, jSONObject2, jSONObject3);
                        } else {
                            zEnableScoreTrack = false;
                            JSONObject jSONObject4 = new JSONObject();
                            JSONObject jSONObject5 = new JSONObject();
                            0Ry4.LJ(currentUserId, "user_id", jSONObject4);
                            0Ry4.LJFF("distinct_key", strLIZIZ, jSONObject4);
                            0Ry4.LIZLLL(c1jqi.LIZ != 0 ? 1 : 2, "source", jSONObject4);
                            long j3 = 1000;
                            0Ry4.LJ((c1jqi.LIZJ - j) / j3, "send_success_pk_time_sec", jSONObject4);
                            0Ry4.LJ((c1jqi.LIZJ - j) / j3, "send_success_pk_time_sec", jSONObject5);
                            0Ry4.LIZLLL(0, "show", jSONObject4);
                            0Ry4.LJ(0H3f.LIZ() - c1jqi.LIZJ, "send_to_now_dur", jSONObject4);
                            0Ry4.LIZLLL(C204701JoE.LIZ.LJI() ? 1 : 0, "client_downsampling", jSONObject4);
                            if (c1jqi.LIZ != 0) {
                                0Ry4.LJFF("log_id", str2, jSONObject4);
                            }
                            0Ry4.LJFF("unshow_reason", str, jSONObject4);
                            if (z) {
                                LLILLL(c1juk, "battle_score_update", jSONObject4, jSONObject4, jSONObject5, false, null, 48);
                            } else {
                                C1JUH.LIZ.LJJIJ("battle_score_update", jSONObject4, jSONObject4, jSONObject5);
                            }
                        }
                    }
                }
            }
        }
        ((LinkedHashMap) LJJIIZI).clear();
        ((ArrayList) LJJIJ).clear();
        ((LinkedHashMap) LJJIJIIJI).clear();
        ((ArrayList) C1JUH.LIZJ).clear();
        if (zEnableScoreTrack) {
            C1JQG.LJIIL("audience");
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static void LLIIJLIL(C1JUK c1juk, String str, JSONObject jSONObject, int i) {
        boolean z = (i & 8) != 0;
        c1juk.getClass();
        if (z) {
            LJIIZILJ(jSONObject, LIZIZ.contains(str));
            0SC5 r0 = 0J9T.LJFF().G21(false);
            0Ry4.LJ(r0 != null ? r0.LJJJJI() : 0L, "battle_id", jSONObject);
        }
        0Ry4.LJFF("event_id", str, jSONObject);
        0Ry4.LJ(C1K5M.LIZIZ.LJJIJIIJIL(), "average_bitrate", jSONObject);
        0Ry4.LIZLLL(0J9T.LJII().LJZI() ? 1 : 0, "is_sdk", jSONObject);
        C197751Jd1.LIZJ(jSONObject, 0J9T.LIZLLL().O7());
        if (0Tyl.LIZ("ttlive_client_match_interrupt_monitor", str)) {
            0H50.LJI("ttlive_client_match_interrupt_monitor", jSONObject, (JSONObject) null, jSONObject);
            0Tyo.LIZLLL(str, jSONObject, (JSONObject) null, (JSONObject) null, C1K5M.LIZIZ.LJJJJZI(true).size() > 2 || !Intrinsics.LJI(jSONObject.optString("match_type"), "1v1"), 1, true);
        }
        int iHashCode = str.hashCode();
        String strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
        switch (iHashCode) {
            case -1741616610:
                if (str.equals("positive_finish_battle")) {
                    0Ry4.LIZLLL(1, "is_positive_finish", jSONObject);
                    strOptString = "positive_finish_battle";
                    break;
                }
                break;
            case -1551240937:
                if (str.equals("app_abnormal_exit")) {
                    0Ry4.LIZLLL(1, "is_app_exit", jSONObject);
                    strOptString = jSONObject.optString("app_exit_reason", _UrlKt.FRAGMENT_ENCODE_SET);
                    break;
                }
                break;
            case 200812077:
                if (str.equals("abnormal_finish_battle")) {
                    0Ry4.LIZLLL(1, "is_abnormal_finish", jSONObject);
                    strOptString = jSONObject.optString("source", _UrlKt.FRAGMENT_ENCODE_SET);
                    break;
                }
                break;
            case 1086223500:
                if (str.equals("normal_finish_battle")) {
                    0Ry4.LIZLLL(1, "is_normal_finish", jSONObject);
                    strOptString = "normal_finish";
                    break;
                }
                break;
        }
        if (strOptString.length() != 0) {
            0Ry4.LJFF("finish_reason", strOptString, jSONObject);
            0Ry4.LJFF("event_id", "battle_finished_timing", jSONObject);
            0H50.LJI("ttlive_client_match_interrupt_monitor", new JSONObject(), (JSONObject) null, jSONObject);
            0Tyo.LIZLLL(str, jSONObject, (JSONObject) null, (JSONObject) null, !Intrinsics.LJI(jSONObject.optString("match_type"), "1v1"), 1, false);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLILLL(X.C1JUK r13, java.lang.String r14, org.json.JSONObject r15, org.json.JSONObject r16, org.json.JSONObject r17, boolean r18, X.0RXi r19, int r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JUK.LLILLL(X.1JUK, java.lang.String, org.json.JSONObject, org.json.JSONObject, org.json.JSONObject, boolean, X.0RXi, int):void");
    }

    public static void LLILZ(int i, int i2, int i3, int i4) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("screen_height", i);
            jSONObject.put("top", i2);
            jSONObject.put("width", i3);
            jSONObject.put("link_mic_height", i4);
            jSONObject.put("sum", i2 + i4);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("room_id", LJJIJ());
            0H50.LJI("ttlive_client_co_host_window_size_monitor", new JSONObject(), jSONObject, jSONObject2);
        } catch (Exception unused) {
        }
    }

    public static void LLILZIL(boolean z) {
        LJJII = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setIsLynxFallback=");
        sbLIZ.append(z);
        06Q7.LIZIZ("livesdk_multi_match", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("scene", "room_enter", jSONObject2);
        0Ry4.LIZLLL(0J9T.LJFF().VW1().getType(), "battle_type", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LJJIL, "identify_duration", jSONObject3);
        LLILLL(this, "battle_expired", jSONObject, jSONObject2, jSONObject3, false, null, 48);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0121  */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(java.lang.String r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JUK.LJJJ(java.lang.String):void");
    }

    public final void LJJJI(0Ovr r8) throws JSONException {
        if (r8 == 0Ovr.OPEN_MODE_PANEL) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (LJJIII && jElapsedRealtime - LJJIIJ < NotificationChannelRestoreDowngradeExp.DEFAULT) {
                return;
            }
            LJJIII = true;
            LJJIIJ = jElapsedRealtime;
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("click_reason", r8.getType(), jSONObject2);
        0Ry4.LJFF("role_type", "inviter", jSONObject2);
        0RXm r1 = 0RXi.Companion;
        0RXi r0 = 0J9T.LJFF().VW1();
        r1.getClass();
        0Ry4.LJFF("match_type", 0RXm.LIZLLL(r0), jSONObject);
        0Ry4.LJFF("cohost_pending", C1JW7.LIZ().LIZ(), jSONObject);
        LLIIIZ(this, "battle_icon_click", jSONObject, jSONObject2, 0J9T.LJFF().VW1(), 8);
    }

    public final void LJJJIL(Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        LJJIFFI(th, jSONObject, jSONObject2);
        LLILLL(this, "battle_info_failed", jSONObject, jSONObject2, jSONObject3, false, null, 48);
    }

    public final void LJJJJ(0ARJ r20, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("logid", ((BaseResponse) r20).LIZIZ, jSONObject);
        LJIJJLI(jSONObject, false);
        BattleSetting battleSetting = ((BattleInfoResponse) ((BaseResponse) r20).data).setting;
        0Ry4.LIZLLL(battleSetting != null ? battleSetting.status : 0, "battle_status", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("scene", str, jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LJJJJIZL, "cost", jSONObject3);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long jLongValue = 0;
        Long lValueOf = Room.isValid(room) ? room != null ? Long.valueOf(room.getOwnerUserId()) : null : 0L;
        Map map = ((BattleInfoResponse) ((BaseResponse) r20).data).teamArmies;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                List list = ((BattleTeamUserArmies) entry.getValue()).teamUsers;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (Intrinsics.LJI(lValueOf, ((BattleTeamUser) next).userId)) {
                                if (next != null) {
                                    jLongValue = ((Number) entry.getKey()).longValue();
                                }
                            }
                        }
                    }
                }
            }
        }
        long j = jLongValue == 1 ? 2L : 1L;
        Map map2 = ((BattleInfoResponse) ((BaseResponse) r20).data).teamBattleResult;
        BattleTeamResult battleTeamResult = map2 != null ? (BattleTeamResult) map2.get(Long.valueOf(jLongValue)) : null;
        Map map3 = ((BattleInfoResponse) ((BaseResponse) r20).data).teamBattleResult;
        BattleTeamResult battleTeamResult2 = map3 != null ? (BattleTeamResult) map3.get(Long.valueOf(j)) : null;
        LJJI(jSONObject, battleTeamResult, battleTeamResult2);
        LJJI(jSONObject2, battleTeamResult, battleTeamResult2);
        BattleSetting battleSetting2 = ((BattleInfoResponse) ((BaseResponse) r20).data).setting;
        0Ry4.LIZLLL(battleSetting2 != null ? battleSetting2.status : 0, "battle_status", jSONObject2);
        if (Intrinsics.LJI(str, "audience_result")) {
            LJJII(jSONObject);
        }
        LLILLL(this, "battle_info_succeed", jSONObject, jSONObject2, jSONObject3, false, null, 48);
        Map map4 = ((BattleInfoResponse) ((BaseResponse) r20).data).teamBattleResult;
        if (map4 != null) {
            0Ry4.LJFF("battle_result", GsonProtectorUtils.toJson(05MK.LIZJ, map4), jSONObject);
        }
        0Ry4.LJFF("scene", "battle_info", jSONObject);
        LJJI(jSONObject2, battleTeamResult, battleTeamResult2);
        LLILLL(this, "update_result", jSONObject, jSONObject2, jSONObject3, false, null, 48);
    }

    public final void LJJJJI(String str) throws JSONException {
        LJJJJIZL = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("scene", str, jSONObject2);
        LLILLL(this, "battle_info_request", jSONObject, jSONObject2, null, false, 0J9T.LJFF().VW1(), 24);
    }

    public final void LJJJJIZL(long j, String str, String str2, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("source", str, jSONObject2);
        0Ry4.LJFF("validate_result", z ? "pass" : "fail", jSONObject2);
        0Ry4.LJFF("fail_reason", str2, jSONObject2);
        LLILLL(this, "battle_info_validate", jSONObject, jSONObject2, null, false, null, 56);
    }

    public final void LJJJJJ(Throwable th, boolean z, boolean z2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("role_type", "anchor", jSONObject);
        0Ry4.LIZLLL(z ? 1 : 0, "enable_battle", jSONObject);
        0Ry4.LJFF("is_last_retry", z2 ? "1" : "0", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        LJJIFFI(th, jSONObject, jSONObject2);
        0Ry4.LJFF("role_type", "anchor", jSONObject2);
        0Ry4.LJ(0Mqc.LIZ() - LJIILJJIL, "cost", new JSONObject());
        LLIIIZ(this, "battle_permission_failed", jSONObject, jSONObject2, null, 24);
    }

    public final void LJJJJJL(0ARJ<Void> r12, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("role_type", "anchor", jSONObject);
        if (r12 != null) {
            0Ry4.LJFF("logid", ((BaseResponse) r12).LIZIZ, jSONObject);
        }
        0Ry4.LIZLLL(1, "enable_battle", jSONObject);
        0Ry4.LJFF("scene", str, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        long jLIZ = 0Mqc.LIZ() - LJIILJJIL;
        0Ry4.LJ(jLIZ, "cost", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJFF("role_type", "anchor", jSONObject3);
        0Ry4.LJ(jLIZ, "cost", jSONObject3);
        0Ry4.LJIIIZ(jSONObject3, "is_match_button_opt", LiveMatchTakeStageOptSetting.INSTANCE.isEnableOptMatchButton());
        C1JWU.LIZ.getClass();
        0Ry4.LJIIIZ(jSONObject3, "is_match_api_opt", C1JWU.LIZJ());
        LLIIIZ(this, "battle_permission_success", jSONObject, jSONObject3, null, 24);
    }

    public final void LJJJJL(String str, 1ElR r11, String str2) throws JSONException {
        if (LiveMatchTechMonitorCalibrationSetting.INSTANCE.isFunnelDetailEnabled()) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            0Ry4.LJFF("role_type", "inviter", jSONObject);
            17hj r2 = 17hj.CAPSULE;
            0Ry4.LJFF("source", r2.getValue(), jSONObject);
            0Ry4.LJFF("role_type", "inviter", jSONObject2);
            0Ry4.LJFF("source", r2.getValue(), jSONObject2);
            0Ry4.LJFF("guide_type", str, jSONObject2);
            0Ry4.LJFF("click_result", r11.getValue(), jSONObject2);
            if (r11 == 1ElR.BLOCKED && str2 != null && str2.length() != 0) {
                0Ry4.LJFF("reason", str2, jSONObject2);
            }
            LLIIIZ(this, "battle_pk_guide_click", jSONObject, jSONObject2, 0J9T.LJFF().VW1(), 8);
        }
    }

    public final void LJJJJLI(String str) throws JSONException {
        if (LiveMatchTechMonitorCalibrationSetting.INSTANCE.isFunnelDetailEnabled()) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            0Ry4.LJFF("role_type", "inviter", jSONObject);
            17hj r2 = 17hj.CAPSULE;
            0Ry4.LJFF("source", r2.getValue(), jSONObject);
            0Ry4.LJFF("role_type", "inviter", jSONObject2);
            0Ry4.LJFF("source", r2.getValue(), jSONObject2);
            0Ry4.LJFF("guide_type", str, jSONObject2);
            LLIIIZ(this, "battle_pk_guide_show", jSONObject, jSONObject2, 0J9T.LJFF().VW1(), 8);
        }
    }

    public final void LJJJJLL(BattleInfoResponse battleInfoResponse) throws JSONException {
        BattleTeamResult battleTeamResult;
        Map map;
        Map map2;
        JSONObject jSONObject = new JSONObject();
        long jLongValue = 0;
        if (battleInfoResponse != null) {
            Long l = battleInfoResponse.battleId;
            0Ry4.LJ(l != null ? l.longValue() : 0L, "battle_id", jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        BattleTeamResult battleTeamResult2 = null;
        if (battleInfoResponse != null && battleInfoResponse.teamBattleResult != null) {
            0Ry4.LJFF("battle_result", GsonProtectorUtils.toJson(05MK.LIZJ, battleInfoResponse != null ? battleInfoResponse.teamBattleResult : null), jSONObject);
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = Room.isValid(room) ? room != null ? Long.valueOf(room.getOwnerUserId()) : null : 0L;
        if (battleInfoResponse != null && (map2 = battleInfoResponse.teamArmies) != null) {
            for (Map.Entry entry : map2.entrySet()) {
                List list = ((BattleTeamUserArmies) entry.getValue()).teamUsers;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (Intrinsics.LJI(lValueOf, ((BattleTeamUser) next).userId)) {
                                if (next != null) {
                                    jLongValue = ((Number) entry.getKey()).longValue();
                                }
                            }
                        }
                    }
                }
            }
        }
        long j = jLongValue == 1 ? 2L : 1L;
        if (battleInfoResponse == null || (map = battleInfoResponse.teamBattleResult) == null) {
            battleTeamResult = null;
            if (battleInfoResponse != null) {
            }
            LJJI(jSONObject, battleTeamResult, battleTeamResult2);
            0Ry4.LJFF("scene", "room_enter", jSONObject);
            LLILLL(this, "update_result", jSONObject, jSONObject2, jSONObject3, false, null, 48);
        }
        battleTeamResult = (BattleTeamResult) map.get(Long.valueOf(jLongValue));
        Map map3 = battleInfoResponse.teamBattleResult;
        if (map3 != null) {
            battleTeamResult2 = (BattleTeamResult) map3.get(Long.valueOf(j));
        }
        LJJI(jSONObject, battleTeamResult, battleTeamResult2);
        0Ry4.LJFF("scene", "room_enter", jSONObject);
        LLILLL(this, "update_result", jSONObject, jSONObject2, jSONObject3, false, null, 48);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0122 A[PHI: r0
  0x0122: PHI (r0v21 com.bytedance.android.livesdk.model.message.battle.BattleSetting) = 
  (r0v19 com.bytedance.android.livesdk.model.message.battle.BattleSetting)
  (r0v30 com.bytedance.android.livesdk.model.message.battle.BattleSetting)
 binds: [B:67:0x0147, B:59:0x0120] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZ(long r20, java.lang.Long r22, int r23, com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r24, com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse r25, boolean r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JUK.LJJJJZ(long, java.lang.Long, int, com.bytedance.android.livesdk.model.message.LinkMicBattleMessage, com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse, boolean):void");
    }

    public final void LJJJJZI(LinkMicBattleMessage linkMicBattleMessage, Boolean bool) throws JSONException {
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        boolean zLIZ = C1JOI.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.inviteType) : null);
        JSONObject jSONObject = new JSONObject();
        LJIJ(linkMicBattleMessage, jSONObject);
        LJIJJLI(jSONObject, zLIZ);
        JSONObject jSONObject2 = new JSONObject();
        ILiveMatchService iLiveMatchServiceLJFF = 0J9T.LJFF();
        if (bool != null) {
            zLIZ = bool.booleanValue();
        }
        0SC5 r0 = iLiveMatchServiceLJFF.G21(zLIZ);
        0Ry4.LJFF("role_type", 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJII()) : null) ? "inviter" : "invitee", jSONObject2);
        LLIILZL("cancel_message", jSONObject, jSONObject2, new JSONObject(), false, 0J9T.LJFF().VW1());
    }

    public final void LJJJLIIL(long j, String str, boolean z) throws JSONException {
        LJ = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        0Ry4.LJFF("role_type", "inviter", jSONObject);
        LJIJJLI(jSONObject, z);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("reason", str, jSONObject2);
        0Ry4.LJFF("role_type", "inviter", jSONObject2);
        LLIILZL("cancel_request", jSONObject, jSONObject2, new JSONObject(), false, 0J9T.LJFF().VW1());
    }

    public final void LJJJLL(long j, Throwable th, boolean z, 0RXi r12) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        LJIJJLI(jSONObject, z);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("role_type", "inviter", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        LJJIFFI(th, jSONObject, jSONObject2);
        LLIILZL("cancel_failed", jSONObject, jSONObject2, jSONObject3, false, r12);
    }

    public final void LJJJLZIJ(String str, 0ARJ<Unit> r12, boolean z, 0RXi r14) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("logid", ((BaseResponse) r12).LIZIZ, jSONObject);
        LJIJJLI(jSONObject, z);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("role_type", "inviter", jSONObject2);
        0Ry4.LJFF("reason", str, jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LJ, "cost", jSONObject3);
        LLIILZL("cancel_succeed", jSONObject, jSONObject2, jSONObject3, false, r14);
    }

    public final void LJJJZ(long j, 0P8A r13) throws JSONException {
        LJJIZ = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "channel_id", jSONObject);
        0Ry4.LIZLLL(r13 == 0P8A.SUPPORT_MULTI ? 1 : 0, "is_sdk", jSONObject);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LJJIZ, "cost", jSONObject2);
        LLILLL(this, "coHost_identified", jSONObject, null, jSONObject2, false, null, 52);
    }

    public final void LJJL(Integer num, String str, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("stage", str, jSONObject);
        0Ry4.LJFF("trigger", str2, jSONObject);
        0Ry4.LJFF("cohost_pending", str3, jSONObject);
        if (num != null) {
            0Ry4.LIZLLL(num.intValue(), "error_code", jSONObject);
        }
        if (str4 != null && str4.length() != 0) {
            0Ry4.LJFF("reason", str4, jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("stage", str, jSONObject2);
        0Ry4.LJFF("trigger", str2, jSONObject2);
        LLIILZL("cohost_withdraw_result", jSONObject, jSONObject2, new JSONObject(), false, 0J9T.LJFF().VW1());
    }

    public final void LJJLI(LinkMicBattleMessage linkMicBattleMessage) throws JSONException {
        BattleSetting battleSettingLJJIJL;
        JSONObject jSONObject = new JSONObject();
        LJIJ(linkMicBattleMessage, jSONObject);
        0Ry4.LJ(0H3R.LIZLLL, "client_and_server_diff_time", jSONObject);
        LJIJJLI(jSONObject, false);
        0SC5 r2 = 0J9T.LJFF().G21(false);
        long jLJIL = r2 != null ? r2.LJIL() : 0L;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List list = linkMicBattleMessage.teamBattleResult;
        Long lValueOf = null;
        if (list != null) {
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
        }
        BattleTeamResult battleTeamResult2 = (BattleTeamResult) linkedHashMap.get(Long.valueOf(jLJIL));
        if (0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_2V2) {
            LJJI(jSONObject, battleTeamResult2, (BattleTeamResult) linkedHashMap.get(Long.valueOf(jLJIL == 1 ? 2L : 1L)));
        } else {
            LJJI(jSONObject, battleTeamResult2, null);
        }
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        long j = linkMicBattleMessage.battleSetting.battleId;
        0Ry4.LJ(j, "message_battle_id", jSONObject2);
        0Ry4.LJ(j, "message_battle_id", jSONObject);
        List list2 = linkMicBattleMessage.teamBattleResult;
        if (list2 != null) {
            0Ry4.LJFF("battle_result", GsonProtectorUtils.toJson(05MK.LIZJ, list2), jSONObject);
        }
        0Ry4.LJFF("scene", "finish_msg", jSONObject);
        LLIIL("update_result", jSONObject, jSONObject2, jSONObject3, true, null);
        long jLIZ = MatchTimeOptSetting.INSTANCE.getAudienceStartTimeOptEnabled() ? 0H3f.LIZ() : 0Mqc.LIZIZ();
        0SC5 r22 = 0J9T.LJFF().G21(false);
        if (r22 != null && (battleSettingLJJIJL = r22.LJJIJL()) != null) {
            lValueOf = Long.valueOf(battleSettingLJJIJL.duration * 1000);
        }
        long jLongValue = (jLIZ - LJJJI) - (lValueOf != null ? lValueOf.longValue() : LiveInteractBattleDurationSetting.INSTANCE.getValue() * 1000);
        0Ry4.LJ(jLongValue < 0 ? Math.abs(jLongValue) : 0L, "battle_remain_millis", jSONObject);
        0Ry4.LJ(C1JM5.LJIIIIZZ, "remainTime", jSONObject);
        0Ry4.LJFF("remainTimeString", C1JM5.LJIIIZ, jSONObject);
        LJJII(jSONObject);
        LLIIL("battle_finish_message", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
        LLIIL("settlement_message", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
    }

    public final void LJJLIIIIJ(int i, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LIZLLL(z ? 1 : 0, "cut_short", jSONObject2);
        0Ry4.LIZLLL(z ? 1 : 0, "cut_short", jSONObject);
        0Ry4.LIZLLL(i, "source", jSONObject);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LJIIIIZZ, "match_duration", jSONObject3);
        LJIIJ = 0Mqc.LIZ();
        LLIIL("battle_finish_request", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
    }

    public final void LJJLIIIJ(long j, boolean z, int i, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(z ? 1 : 0, "cut_short", jSONObject);
        0Ry4.LIZLLL(i, "source", jSONObject);
        0Ry4.LJ(j, "battle_id", jSONObject);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (th != null) {
            LJJIFFI(th, jSONObject, jSONObject2);
        }
        LJJII(jSONObject);
        LLIIL("battle_finish_failed", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
    }

    public final void LJJLIIIJILLIZJL(long j, String str, boolean z) throws JSONException {
        MutableLiveData<Long> mutableLiveData;
        Long l;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "teammate_id", jSONObject);
        LJIJJLI(jSONObject, z);
        0Ry4.LJFF("action", str, jSONObject);
        0Ry4.LJFF("role_type", "inviter", jSONObject);
        0Ry4.LJ(C202191JkB.LJ(z), "gift_id", jSONObject);
        JSONArray jSONArray = new JSONArray();
        long jLongValue = 0;
        if (j != 0) {
            jSONArray.put(j);
        }
        0Ry4.LJI("teammate_uids", jSONArray, jSONObject);
        0Ry4.LIZLLL(z ? 6 : 0, "invite_type", jSONObject);
        try {
            0Ry4.LIZLLL(0J9T.LJFF().ZA1(false).ordinal(), "match_status", jSONObject);
            0Ry4.LIZLLL(0J9T.LJFF().ZA1(true).ordinal(), "rematch_status", jSONObject);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("match_status read failed in logInvitePanelClick: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJIIL("livesdk_multi_match", 02y4.LIZIZ(sbLIZ));
        }
        C1JPK c1jpk = LJJIIJZLJL;
        if (c1jpk != null && (mutableLiveData = c1jpk.LIZLLL) != null && (l = (Long) mutableLiveData.getValue()) != null) {
            jLongValue = l.longValue();
        }
        0Ry4.LJ(jLongValue, "battle_id", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("role_type", "inviter", jSONObject2);
        0Ry4.LJFF("action", str, jSONObject2);
        LLIIL("invite_panel_click", jSONObject, jSONObject2, new JSONObject(), false, 0J9T.LJFF().VW1());
    }

    public final void LJJLIIIJJI(1EnN r9, 0RXi r10, long j) throws JSONException {
        LJJIII = false;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(0L, "teammate_id", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJ(j, "prepare_invite_duration", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJFF("role_type", "inviter", jSONObject3);
        0Ry4.LJFF("reason", r9.getType(), jSONObject3);
        LLIIL("invite_panel_show", jSONObject, jSONObject3, jSONObject2, false, r10);
    }

    public final void LJJLIIIJJIZ(int i) throws JSONException {
        LIZLLL = 0Mqc.LIZ();
        LJJIFFI = C1JOI.LIZ(Integer.valueOf(i)) ? LJJIFFI + 1 : 0L;
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(LJJIFFI, "rematch_count", jSONObject);
        0Ry4.LIZLLL(i, "invite_type", jSONObject);
        LJIJJLI(jSONObject, C1JOI.LIZ(Integer.valueOf(i)));
        String str = C1JUQ.LIZIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Ry4.LJFF("cohost_pending", str, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("role_type", "inviter", jSONObject2);
        0Ry4.LIZLLL(C1K5M.LIZIZ.LJJJJZI(true).size() - 1, "invitee_count", jSONObject2);
        LLIIL("invite_request", jSONObject, jSONObject2, new JSONObject(), false, 0J9T.LJFF().VW1());
    }

    public final void LJJLIIIJLJLI(int i, long j, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(i, "invite_type", jSONObject);
        0Ry4.LIZLLL(1, "team_id", jSONObject);
        0Ry4.LJFF("role_type", "inviter", jSONObject);
        0Ry4.LJ(j, "teammate_id", jSONObject);
        LJIJJLI(jSONObject, C1JOI.LIZ(Integer.valueOf(i)));
        JSONObject jSONObject2 = new JSONObject();
        LJJIFFI(th, jSONObject, jSONObject2);
        0Ry4.LJFF("role_type", "inviter", jSONObject2);
        0Ry4.LIZLLL(C1K5M.LIZIZ.LJJJJZI(true).size() - 1, "invitee_count", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LIZLLL, "cost", jSONObject3);
        0Ry4.LJ(LJJIFFI, "rematch_count", jSONObject);
        String str = C1JUQ.LIZIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Ry4.LJFF("cohost_pending", str, jSONObject);
        LLIILZL("invite_failed", jSONObject, jSONObject2, jSONObject3, false, 0J9T.LJFF().VW1());
    }

    public final void LJJLIIIJLLLLLLLZ(int i, long j, 0ARJ<MultiInviteResponse> r17, long j2, String str, long j3) throws JSONException {
        Long l;
        long jLJIL = j;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LIZLLL(i, "invite_type", jSONObject);
        0Ry4.LJ(jLJIL, "teammate_id", jSONObject);
        0RXi r12 = 0J9T.LJFF().VW1();
        if (r12 == 0RXi.MATCH_TYPE_2V2) {
            0Ry4.LIZLLL(1, "team_id", jSONObject);
        } else {
            0SC5 r5 = 0J9T.LJFF().G21(false);
            if (r5 != null) {
                jLJIL = r5.LJIL();
            }
            0Ry4.LJ(jLJIL, "team_id", jSONObject);
        }
        if (r17 == null) {
            0Ry4.LJ(j2, "battle_id", jSONObject);
            0Ry4.LJFF("logid", str, jSONObject);
            0Ry4.LJ(j3 - LIZLLL, "invite_message_create_cost", jSONObject2);
        } else {
            MultiInviteResponse multiInviteResponse = (MultiInviteResponse) ((BaseResponse) r17).data;
            0Ry4.LJ((multiInviteResponse == null || (l = multiInviteResponse.battleId) == null) ? 0L : l.longValue(), "battle_id", jSONObject);
            0Ry4.LJFF("logid", ((BaseResponse) r17).LIZIZ, jSONObject);
            0Ry4.LJ(((BaseResponse) r17).extra.now - LIZLLL, "invite_message_create_cost", jSONObject2);
        }
        0Ry4.LJFF("role_type", "inviter", jSONObject);
        LJIJJLI(jSONObject, C1JOI.LIZ(Integer.valueOf(i)));
        0Ry4.LJ(0Mqc.LIZ() - LIZLLL, "cost", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJFF("role_type", "inviter", jSONObject3);
        0Ry4.LIZLLL(C1K5M.LIZIZ.LJJJJZI(true).size() - 1, "invitee_count", jSONObject3);
        0Ry4.LJ(LJJIFFI, "rematch_count", jSONObject);
        String str2 = C1JUQ.LIZIZ;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Ry4.LJFF("cohost_pending", str2, jSONObject);
        LLIILZL("invite_succeed", jSONObject, jSONObject3, jSONObject2, false, r12);
    }

    public final void LJJLIL(String str, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LIZLLL(z ? 1 : 0, "cut_short", jSONObject2);
        0Ry4.LIZLLL(z ? 1 : 0, "cut_short", jSONObject);
        0Ry4.LJFF("source", str, jSONObject);
        0Ry4.LIZLLL(LJJIJL(str), "reason", jSONObject);
        0Ry4.LIZLLL(LJJIJL(str), "reason", jSONObject2);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LJIIIIZZ, "match_duration", jSONObject3);
        LJIIJ = 0Mqc.LIZ();
        LLIIL("leave_linkmic_request", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
    }

    public final void LJJLJ(long j, boolean z, int i, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(z ? 1 : 0, "cut_short", jSONObject);
        0Ry4.LIZLLL(i, "source", jSONObject);
        0Ry4.LJ(j, "battle_id", jSONObject);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (th != null) {
            LJJIFFI(th, jSONObject, jSONObject2);
        }
        LJJII(jSONObject);
        LLIIL("leave_linkmic_failed", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLJLI(long r13, boolean r15, java.lang.String r16, X.0ARJ<webcast.api.battle.BattleLeaveLinkmicResponse.ResponseData> r17) throws org.json.JSONException {
        /*
            r12 = this;
            org.json.JSONObject r7 = new org.json.JSONObject
            r7.<init>()
            java.lang.String r5 = "cut_short"
            X.0Ry4.LIZLLL(r15, r5, r7)
            java.lang.String r4 = "source"
            r6 = r16
            X.0Ry4.LJFF(r4, r6, r7)
            r2 = 0
            r3 = r17
            if (r3 == 0) goto Lc6
            java.lang.String r1 = r3.LIZIZ
        L18:
            java.lang.String r0 = "logid"
            X.0Ry4.LJFF(r0, r1, r7)
            java.lang.String r0 = "battle_id"
            X.0Ry4.LJ(r13, r0, r7)
            r0 = 0
            LJIJJLI(r7, r0)
            org.json.JSONObject r8 = new org.json.JSONObject
            r8.<init>()
            X.0Ry4.LIZLLL(r15, r5, r8)
            X.0Ry4.LJFF(r4, r6, r8)
            java.lang.String r1 = "reason"
            int r0 = LJJIJL(r6)
            X.0Ry4.LIZLLL(r0, r1, r8)
            org.json.JSONObject r9 = new org.json.JSONObject
            r9.<init>()
            long r0 = X.0Mqc.LIZ()
            long r4 = X.C1JUK.LJIIJ
            long r0 = r0 - r4
            java.lang.String r4 = "cost"
            X.0Ry4.LJ(r0, r4, r9)
            java.lang.String r6 = "leave_linkmic_succeed"
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            X.0RXi r11 = r0.VW1()
            r10 = 1
            r5 = r12
            r5.LLIIL(r6, r7, r8, r9, r10, r11)
            if (r3 == 0) goto L79
            java.lang.Object r0 = r3.data
            webcast.api.battle.BattleLeaveLinkmicResponse$ResponseData r0 = (webcast.api.battle.BattleLeaveLinkmicResponse.ResponseData) r0
            if (r0 == 0) goto L79
            java.util.Map r0 = r0.teamBattleResult
            if (r0 == 0) goto L79
            com.google.gson.Gson r1 = X.05MK.LIZJ
            java.lang.Object r0 = r3.data
            webcast.api.battle.BattleLeaveLinkmicResponse$ResponseData r0 = (webcast.api.battle.BattleLeaveLinkmicResponse.ResponseData) r0
            if (r0 == 0) goto Lc4
            java.util.Map r0 = r0.teamBattleResult
        L70:
            java.lang.String r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r0)
            java.lang.String r0 = "battle_result"
            X.0Ry4.LJFF(r0, r1, r7)
        L79:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r1 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
            boolean r0 = com.bytedance.android.livesdkapi.depend.model.live.Room.isValid(r1)
            if (r0 == 0) goto Lc1
            if (r1 == 0) goto Lbf
            long r0 = r1.getOwnerUserId()
        L8f:
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L93:
            if (r3 == 0) goto Lbd
            java.lang.Object r0 = r3.data
            webcast.api.battle.BattleLeaveLinkmicResponse$ResponseData r0 = (webcast.api.battle.BattleLeaveLinkmicResponse.ResponseData) r0
            if (r0 == 0) goto Lbd
            java.util.Map r0 = r0.teamBattleResult
            if (r0 == 0) goto Lbd
            java.lang.Object r0 = r0.get(r1)
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult) r0
        La5:
            LJJI(r7, r0, r2)
            java.lang.String r1 = "scene"
            java.lang.String r0 = "leave_linkmic_response"
            X.0Ry4.LJFF(r1, r0, r7)
            java.lang.String r6 = "update_result"
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            X.0RXi r11 = r0.VW1()
            r5.LLIIL(r6, r7, r8, r9, r10, r11)
            return
        Lbd:
            r0 = r2
            goto La5
        Lbf:
            r1 = r2
            goto L93
        Lc1:
            r0 = 0
            goto L8f
        Lc4:
            r0 = r2
            goto L70
        Lc6:
            r1 = r2
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JUK.LJJLJLI(long, boolean, java.lang.String, X.0ARJ):void");
    }

    public final void LJJZ(long j, long j2, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("outcome", str, jSONObject);
        0Ry4.LJ(j, "wait_cost", jSONObject);
        0Ry4.LJ(j2, "battle_id", jSONObject);
        String strLIZJ = C1JUQ.LIZ.LIZJ(j2);
        if (strLIZJ == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Ry4.LJFF("cohost_pending", strLIZJ, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("outcome", str, jSONObject2);
        0Ry4.LJFF("role_type", "invitee", jSONObject2);
        LLIILZL("match_invite_pending_outcome", jSONObject, jSONObject2, new JSONObject(), false, 0J9T.LJFF().VW1());
    }

    public final void LJJZZI(boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        if (z) {
            0Ry4.LJFF("role_type", "anchor", jSONObject);
            0Ry4.LJFF("role_type", "anchor", jSONObject2);
            LLIIIZ(this, "battle_load_widget", jSONObject, jSONObject2, null, 24);
        } else {
            0Ry4.LJFF("role_type", "audience", jSONObject);
            0Ry4.LJFF("role_type", "audience", jSONObject2);
            LLILLL(this, "battle_load_widget", jSONObject, null, null, false, null, 44);
        }
    }

    public final void LJJZZIII(long j, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        LJJIFFI(th, jSONObject, jSONObject2);
        LLIIL("orphan_battle_cancel_failed", jSONObject, jSONObject2, new JSONObject(), false, null);
    }

    public final void LJL(long j) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        LLIIL("orphan_battle_cancel_success", jSONObject, new JSONObject(), new JSONObject(), false, null);
    }

    public final void LJLI(long j) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        LLIIL("orphan_battle_detected", jSONObject, new JSONObject(), new JSONObject(), false, null);
    }

    public final void LJLIIIL(Throwable th, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        LJJIFFI(th, jSONObject, jSONObject2);
        0Ry4.LIZLLL(z ? 1 : 0, "cut_short", jSONObject2);
        LLIIL("punish_finish_failed", jSONObject, jSONObject2, new JSONObject(), true, 0J9T.LJFF().VW1());
    }

    public final void LJLIIL(0ARJ<Unit> r10) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("logid", r10 != null ? ((BaseResponse) r10).LIZIZ : null, jSONObject);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LJIILL, "cost", jSONObject2);
        LLIIL("punish_finish_succeed", jSONObject, new JSONObject(), jSONObject2, true, 0J9T.LJFF().VW1());
    }

    public final void LJLIL(int i, boolean z) throws JSONException {
        LJIILL = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LJIIJJI, "punish_duration", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LIZLLL(z ? 1 : 0, "cut_short", jSONObject3);
        0Ry4.LIZLLL(i, "source", jSONObject3);
        LLIIL("punish_finish_request", jSONObject, jSONObject3, jSONObject2, true, 0J9T.LJFF().VW1());
    }

    public final void LJLILLLLZI() throws JSONException {
        LJIILIIL = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        long jLIZ = 0Mqc.LIZ() - LJIIIZ;
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(jLIZ, "match_duration", jSONObject3);
        LLIIL("quit_approve_request", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
    }

    public final void LJLJI(Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        LJJIFFI(th, jSONObject, jSONObject2);
        LLIIL("quit_approve_failed", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
    }

    public final void LJLJJI(long j, 0ARJ<Unit> r13) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        0Ry4.LJFF("logid", ((BaseResponse) r13).LIZIZ, jSONObject);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LJIILIIL, "cost", jSONObject3);
        LLIIL("quit_approve_succeed", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
    }

    public final void LJLJJL(int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(i, "quit_panel_click", jSONObject);
        0Ry4.LIZLLL(i, "quit_action", jSONObject);
        LJIJJLI(jSONObject, false);
        LLIIL("quit_panel_click", jSONObject, new JSONObject(), new JSONObject(), true, 0J9T.LJFF().VW1());
    }

    public final void LJLJJLL() throws JSONException {
        LJIIL = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        long jLIZ = 0Mqc.LIZ() - LJIIIZ;
        0Ry4.LJ(jLIZ, "match_duration", jSONObject);
        0SCI r0 = 0J9T.LJFF().ZA1(false);
        0SCI r5 = 0SCI.MATCH_START;
        0Ry4.LIZLLL(r0 == r5 ? 0 : 1, "stage", jSONObject);
        0Ry4.LIZLLL(0J9T.LJFF().ZA1(false) == r5 ? 0 : 1, "stage", jSONObject2);
        LJIJJLI(jSONObject, false);
        0Ry4.LJ(jLIZ, "match_duration", jSONObject2);
        LLIIL("quit_request", jSONObject, jSONObject2, new JSONObject(), true, 0J9T.LJFF().VW1());
    }

    public final void LJLJL(long j, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (th == null) {
            th = new Throwable();
        }
        LJJIFFI(th, jSONObject, jSONObject2);
        LLIIL("quit_failed", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
    }

    public final void LJLJLJ(long j, 0ARJ<Unit> r13) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        0Ry4.LJFF("logid", ((BaseResponse) r13).LIZIZ, jSONObject);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LJIIL, "cost", jSONObject3);
        LLIIL("quit_succeed", jSONObject, jSONObject2, jSONObject3, true, 0J9T.LJFF().VW1());
    }

    public final void LJLLI(String str, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("reason", str, jSONObject);
        0Ry4.LJFF("role_type", "invitee", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        LJIJJLI(jSONObject2, z);
        LLIIL("receive_panel_dismiss", jSONObject2, jSONObject, new JSONObject(), false, 0J9T.LJFF().VW1());
    }

    public final void LJLLJ(LinkMicBattleMessage linkMicBattleMessage, Boolean bool) throws JSONException {
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        boolean zLIZ = C1JOI.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.inviteType) : null);
        0SC5 r0 = 0J9T.LJFF().G21(bool != null ? bool.booleanValue() : zLIZ);
        JSONObject jSONObject = new JSONObject();
        LJIJ(linkMicBattleMessage, jSONObject);
        LJIJJLI(jSONObject, zLIZ);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("role_type", 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJII()) : null) ? "inviter" : "invitee", jSONObject2);
        0Ry4.LIZLLL(0J9T.LJFF().tY2() ? 1 : 0, "is_inviting", jSONObject2);
        LLIIL("reject_message", jSONObject, jSONObject2, new JSONObject(), false, 0J9T.LJFF().VW1());
    }

    public final void LJLLLLLL(int i, long j, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        LJIJJLI(jSONObject, C1JOI.LIZ(Integer.valueOf(i)));
        LJIL(j, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("role_type", "invitee", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        LJJIFFI(th, jSONObject, jSONObject2);
        LLIILZL("reject_failed", jSONObject, jSONObject2, jSONObject3, false, 0J9T.LJFF().VW1());
    }

    public final void LJLZ(int i, long j, String str, 0ARJ<Unit> r15, 0RXi r16) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(i, "invite_type", jSONObject);
        0Ry4.LJ(j, "battle_id", jSONObject);
        0Ry4.LJFF("logid", ((BaseResponse) r15).LIZIZ, jSONObject);
        LJIJJLI(jSONObject, C1JOI.LIZ(Integer.valueOf(i)));
        LJIL(j, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("reason", str, jSONObject2);
        0Ry4.LJFF("role_type", "invitee", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - LJI, "cost", jSONObject3);
        LLIILZL("reject_succeed", jSONObject, jSONObject2, jSONObject3, false, r16);
    }

    public final void LJZ(boolean z, long j, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        LJIJJLI(jSONObject, z);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("role_type", "invitee", jSONObject2);
        0Ry4.LIZLLL(C1K5M.LIZIZ.LJJJJZI(true).size() - 1, "invitee_count", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        LJJIFFI(th, jSONObject, jSONObject2);
        0Ry4.LJ(LJJIFFI, "rematch_count", jSONObject);
        LLIILZL("reply_failed", jSONObject, jSONObject2, jSONObject3, false, 0J9T.LJFF().VW1());
        String str = C1JUQ.LIZJ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Ry4.LJFF("cohost_pending", str, jSONObject);
        LLIILZL("accept_failed", jSONObject, jSONObject2, jSONObject3, false, 0J9T.LJFF().VW1());
    }

    public final void LJZI(int i, long j, boolean z) throws JSONException {
        LJII = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "battle_id", jSONObject);
        LJIJJLI(jSONObject, z);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("role_type", "invitee", jSONObject2);
        0Ry4.LJFF("scene", i == 0 ? "normal" : "invite_each_other", jSONObject2);
        0Ry4.LIZLLL(C1K5M.LIZIZ.LJJJJZI(true).size() - 1, "invitee_count", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(LJJIFFI, "rematch_count", jSONObject);
        LLIILZL("reply_request", jSONObject, jSONObject2, jSONObject3, false, 0J9T.LJFF().VW1());
        String str = C1JUQ.LIZJ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Ry4.LJFF("cohost_pending", str, jSONObject);
        LLIILZL("accept_request", jSONObject, jSONObject2, jSONObject3, false, 0J9T.LJFF().VW1());
    }

    public final void LL(int i, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        0SC5 r0 = 0J9T.LJFF().G21(false);
        long jLJJJJI = r0 != null ? r0.LJJJJI() : 0L;
        0Ry4.LJFF("connection_type", "match", jSONObject2);
        0Ry4.LJ(jLJJJJI, "battle_id", jSONObject);
        if (jLJJJJI <= 0) {
            return;
        }
        if (LJJJIL > 0) {
            0Ry4.LJ(0Mqc.LIZ() - LJJJIL, "duration", jSONObject);
        }
        0Ry4.LJIIIZ(jSONObject, "is_multi", 0J9T.LJII().k(true).size() > 2);
        0SC5 r02 = 0J9T.LJFF().G21(false);
        0Ry4.LJ(r02 != null ? r02.LJJJJI() : 0L, "server_battle_id", jSONObject);
        0Ry4.LJFF("current_state", 0J9T.LJFF().ZA1(false).name(), jSONObject);
        0Ry4.LIZLLL(i, "failed_type", jSONObject);
        0Ry4.LIZLLL(i, "fail_type", jSONObject);
        0Ry4.LJFF("seiString", str, jSONObject);
        0Ry4.LJ(C1K5M.LIZIZ.b(), "channel_id", jSONObject);
        long jLJ = C202191JkB.LJ(false);
        0Ry4.LJFF("is_gift_only", jLJ != 0 ? "1" : "0", jSONObject);
        0Ry4.LJ(jLJ, "only_gift_id", jSONObject);
        LLILLL(this, "sei_identify_failed", jSONObject, jSONObject2, null, true, 0J9T.LJFF().VW1(), 8);
    }

    public final void LLD(long j, long j2, int i, String str, 0RXi r18) throws JSONException {
        String strLIZ;
        String str2 = str;
        if (j <= 0) {
            return;
        }
        long j3 = LJJJJ;
        if (j3 <= 0 || j3 != j) {
            LJJJIL = 0Mqc.LIZ();
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJ(j, "battle_id", jSONObject);
            0Ry4.LJ(j2, "channel_id", jSONObject);
            0Ry4.LIZLLL(i, "method_scene_int", jSONObject);
            if (r18 == null) {
                strLIZ = "none";
            } else {
                0RXi.Companion.getClass();
                strLIZ = 0RXm.LIZ(r18);
            }
            0Ry4.LJFF("sei_battle_type", strLIZ, jSONObject);
            0Ry4.LJFF("current_state", 0J9T.LJFF().ZA1(false).name(), jSONObject);
            0Ry4.LJFF("current_thread", 00fM.t3().getName(), jSONObject);
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Ry4.LJFF("sei_string", str2, jSONObject);
            0Ry4.LIZLLL(LiveMatchAudienceIdentifyOptSettings.INSTANCE.isArmiesFallBackEnable() ? 1 : 0, "heart_beat_optz", jSONObject);
            if (LJJJJ != j) {
                0Ry4.LIZLLL(1, "is_first_sei", jSONObject);
            } else {
                0Ry4.LIZLLL(0, "is_first_sei", jSONObject);
            }
            LJIJJLI(jSONObject, false);
            LJJJJ = j;
            LLILLL(this, "sei_identify_start", jSONObject, null, null, false, r18, 28);
        }
    }

    public final void LLFF(long j, long j2, boolean z, int i, boolean z2, boolean z3, 0RXi r25) throws JSONException {
        if (j <= 0) {
            return;
        }
        long j3 = LJJJJI;
        if (j3 <= 0 || j3 != j) {
            LJJJJI = j;
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJ(j, "battle_id", jSONObject);
            0Ry4.LJ(j2, "channel_id", jSONObject);
            0Ry4.LJ(j, "server_battle_id", jSONObject);
            0Ry4.LIZLLL(i, "method_scene_int", jSONObject);
            if (0WaK.LJIILJJIL > 0 && !z2) {
                0Ry4.LJ(0Mqc.LIZ() - 0WaK.LJIILJJIL, "cohost_to_match_enter_room_duration", jSONObject);
                0Ry4.LJIIIZ(jSONObject, "isChangePosition", z3);
            }
            Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(LiveStartEnterRoomTimeStampForMatch.class);
            if (l != null) {
                long jLongValue = l.longValue();
                if (jLongValue > 0 && !z2) {
                    0Ry4.LJ(0Mqc.LIZ() - jLongValue, "match_enter_room_duration", jSONObject);
                }
            }
            0SC6 r9 = 0SBv.LIZ;
            if (r9.LJJIJLIJ > 0 && z2) {
                0Ry4.LJ(0Mqc.LIZ() - r9.LJJIJLIJ, "cohost_to_match_open_duration", jSONObject);
                0Ry4.LJIIIZ(jSONObject, "isChangePosition", z3);
            }
            0WaK.LJIILJJIL = 0L;
            r9.LJJIJLIJ = 0L;
            0Ry4.LJIIIZ(jSONObject, "hit_2v2_opt", z);
            0Ry4.LJFF("current_thread", 00fM.t3().getName(), jSONObject);
            0Ry4.LJFF("current_state", 0J9T.LJFF().ZA1(false).name(), jSONObject);
            0Ry4.LIZLLL(LiveMatchAudienceIdentifyOptSettings.INSTANCE.isArmiesFallBackEnable() ? 1 : 0, "heart_beat_optz", jSONObject);
            LJIJJLI(jSONObject, false);
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            if (LJJJIL > 0) {
                0Ry4.LJ(0Mqc.LIZ() - LJJJIL, "duration", jSONObject3);
            }
            LLILLL(this, "sei_identify_succeed", jSONObject, jSONObject2, jSONObject3, false, r25, 16);
        }
    }

    public final void LLFII(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("reason", str, jSONObject);
        LLIIL("send_invite_blocked_duplicate", jSONObject, new JSONObject(), new JSONObject(), false, null);
    }

    public final void LLI(LinkMicBattleMessage linkMicBattleMessage) throws JSONException {
        BattleSetting battleSettingLJJIJL;
        JSONObject jSONObject = new JSONObject();
        LJIJ(linkMicBattleMessage, jSONObject);
        0Ry4.LJ(linkMicBattleMessage.battleId, "battle_id", jSONObject);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        long jLIZ = MatchTimeOptSetting.INSTANCE.getAudienceStartTimeOptEnabled() ? 0H3f.LIZ() : 0Mqc.LIZIZ();
        0SC5 r0 = 0J9T.LJFF().G21(false);
        Long lValueOf = (r0 == null || (battleSettingLJJIJL = r0.LJJIJL()) == null) ? null : Long.valueOf(battleSettingLJJIJL.duration * 1000);
        long jLongValue = (jLIZ - LJJJI) - (lValueOf != null ? lValueOf.longValue() : 1000 * LiveInteractBattleDurationSetting.INSTANCE.getValue());
        0Ry4.LJ(jLongValue > 0 ? Math.abs(jLongValue) : 0L, "battle_remain_millis", jSONObject);
        0Ry4.LJ(C1JM5.LJIIIIZZ, "remainTime", jSONObject);
        0Ry4.LJFF("remainTimeString", C1JM5.LJIIIZ, jSONObject);
        LJJII(jSONObject);
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        LLILLL(this, "battle_finish_message", jSONObject, jSONObject2, jSONObject3, false, 0Ppj.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.battleType) : null), 16);
        BattleSetting battleSetting2 = linkMicBattleMessage.battleSetting;
        LLILLL(this, "settlement_message", jSONObject, jSONObject2, jSONObject3, false, 0Ppj.LIZ(battleSetting2 != null ? Integer.valueOf(battleSetting2.battleType) : null), 16);
    }

    public final void LLIFFJFJJ(long j, long j2, List<TeamUsersInfo> list, int i, List<BattleTeamUserArmies> list2, boolean z) throws JSONException {
        LJJJ = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(LJJJ - LJIILLIIL, "duration", jSONObject);
        0Ry4.LJ(j, "remain_time", jSONObject);
        0Ry4.LJ(j, "remainTime", jSONObject);
        0Ry4.LJ(j2, "battle_id", jSONObject);
        if (list != null) {
            for (TeamUsersInfo teamUsersInfo : list) {
                0SC5 r2 = 0J9T.LJFF().G21(false);
                if (r2 != null && teamUsersInfo.teamId == r2.LJIL()) {
                    for (Long l : teamUsersInfo.userIds) {
                        long jLJJIIZI = LJJIIZI();
                        if (l == null || l.longValue() != jLJJIIZI) {
                            0Ry4.LJ(l.longValue(), "teammate_id", jSONObject);
                        }
                    }
                }
            }
        }
        0Ry4.LIZLLL(1 ^ (z ? 1 : 0), "stage", jSONObject);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = list2.iterator();
        while (true) {
            if (it.hasNext()) {
                BattleTeamUserArmies battleTeamUserArmies = (BattleTeamUserArmies) it.next();
                Long l2 = battleTeamUserArmies.teamId;
                0SC5 r0 = 0J9T.LJFF().G21(false);
                if (Intrinsics.LJI(l2, r0 != null ? Long.valueOf(r0.LJIL()) : null)) {
                    0Ry4.LJ(battleTeamUserArmies.teamTotalScore, "left_team_score", jSONObject);
                } else {
                    0Ry4.LJ(battleTeamUserArmies.teamTotalScore, "right_team_score", jSONObject);
                }
                List<BattleTeamUser> list3 = battleTeamUserArmies.teamUsers;
                if (list3 != null) {
                    for (BattleTeamUser battleTeamUser : list3) {
                        Long l3 = battleTeamUser.userId;
                        long jLongValue = 0;
                        Long lValueOf = Long.valueOf(l3 != null ? l3.longValue() : 0L);
                        Long l4 = battleTeamUser.score;
                        if (l4 != null) {
                            jLongValue = l4.longValue();
                        }
                        linkedHashMap.put(lValueOf, Long.valueOf(jLongValue));
                    }
                }
            } else {
                try {
                    break;
                } catch (Exception e) {
                    06Q7.LJFF("Match Monitor", "logWatchMatchStart", e);
                }
            }
        }
        0Ry4.LJFF("anchor_scores", new Gson().LJIILL(linkedHashMap), jSONObject);
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("scene", C193481JNd.LIZ(i), jSONObject2);
        0Ry4.LJ(LJJJ - LJIILLIIL, "identify_cost", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(LJJJ - LJIILLIIL, "duration", jSONObject3);
        LJJII(jSONObject);
        Map<String, String> map = C199491Jfp.LJZI;
        0SC5 r02 = 0J9T.LJFF().G21(false);
        map.put("channel_id", String.valueOf(r02 != null ? Long.valueOf(r02.LJJIFFI()) : null));
        LLILLL(this, "battle_start", jSONObject, jSONObject2, jSONObject3, false, null, 48);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [int] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final void LLII(LinkMicBattleMessage linkMicBattleMessage) throws JSONException {
        long j;
        int i;
        LJIIIZ = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        LJIJ(linkMicBattleMessage, jSONObject);
        0Ry4.LJ(linkMicBattleMessage.battleId, "battle_id", jSONObject);
        boolean z = 0;
        z = 0;
        z = 0;
        LJIJJLI(jSONObject, false);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LIZLLL(LJIIIZ - 0 < 3000 ? 0 : 1, "is_first_open", jSONObject2);
        long j2 = linkMicBattleMessage.battleId;
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        if (battleSetting != null) {
            j = battleSetting.startTimeMs;
            i = battleSetting.status;
        } else {
            j = 0;
            i = 0;
        }
        if (j2 > 0 && j > 0 && (i == 1 || i == 3)) {
            z = 1;
        }
        0Ry4.LIZLLL(z, "battle_info_valid", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        0Ry4.LJ(0Mqc.LIZ() - ((BaseMessage) linkMicBattleMessage).baseMessage.createTime, "open_message_fetch_cost", jSONObject3);
        BattleSetting battleSetting2 = linkMicBattleMessage.battleSetting;
        LLILLL(this, "open_message", jSONObject, jSONObject2, jSONObject3, false, 0Ppj.LIZ(battleSetting2 != null ? Integer.valueOf(battleSetting2.battleType) : null), 16);
        LJJJJIZL(j2, "open_message", z != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : j2 <= 0 ? "battleid_mismatch" : j <= 0 ? "no_invalid_time" : "status_invalid", z);
    }

    public final void LLIIIILZ(String str, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("case_type", str, jSONObject);
        if (z) {
            LLIIL("update_result_issue", jSONObject, new JSONObject(), new JSONObject(), true, null);
        } else {
            LLILLL(this, "update_result_issue", jSONObject, null, null, false, null, 60);
        }
    }

    public final void LLIIIJ(int i, long j, Long l) {
        List<0Sfh> list;
        JSONObject jSONObject = new JSONObject();
        0RXm r1 = 0RXi.Companion;
        0RXi r0 = 0J9T.LJFF().VW1();
        r1.getClass();
        0Ry4.LJFF("match_type", 0RXm.LIZLLL(r0), jSONObject);
        if (i == 101) {
            0Ry4.LJFF("source", "disconnect_pk", jSONObject);
            LLIIJLIL(this, "positive_finish_battle", jSONObject, 12);
            return;
        }
        if (i == 106) {
            LLIIJLIL(this, "normal_finish_battle", jSONObject, 12);
            return;
        }
        if (i == 211) {
            0Ry4.LJFF("source", "disconnect_pk", jSONObject);
            LLIIJLIL(this, "positive_finish_battle", jSONObject, 12);
            return;
        }
        if (i != 109) {
            if (i == 110) {
                0Ry4.LJFF("source", "end_live", jSONObject);
                LLIIJLIL(this, "positive_finish_battle", jSONObject, 12);
                return;
            }
            return;
        }
        0Ry4.LJFF("source", "user_list_change", jSONObject);
        0Ry4.LJFF("user_list_change_source", "im_list_change", jSONObject);
        if (0WaK.LJIIJ.length() > 0) {
            0Ry4.LJFF("user_list_change_source", "first_frame_time_out", jSONObject);
        }
        0Ry4.LJ(j, "leave_uid", jSONObject);
        0Ry4.LJ(l != null ? l.longValue() : 0L, "message_id", jSONObject);
        C1JPK c1jpk = LJJIIJZLJL;
        if (c1jpk != null && (list = c1jpk.LIZJ) != null) {
            if (list.size() >= 2) {
                0Ry4.LJ(((0Sfh) ListProtector.get(list, 1)).LJ, "other_uid1", jSONObject);
            }
            if (list.size() == 4) {
                0Ry4.LJ(((0Sfh) ListProtector.get(list, 2)).LJ, "other_uid2", jSONObject);
                0Ry4.LJ(((0Sfh) ListProtector.get(list, 3)).LJ, "other_uid3", jSONObject);
            }
        }
        LLIIJLIL(this, "abnormal_finish_battle", jSONObject, 12);
    }

    public final void LLIIIL() {
        JSONObject jSONObject = new JSONObject();
        0RXm r1 = 0RXi.Companion;
        0RXi r0 = 0J9T.LJFF().VW1();
        r1.getClass();
        0Ry4.LJFF("match_type", 0RXm.LIZLLL(r0), jSONObject);
        0SC5 r02 = 0J9T.LJFF().G21(false);
        if (0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.LJII()) : null)) {
            LLIIJLIL(this, "battle_inviter_start", jSONObject, 12);
        }
    }

    public final void LLIIL(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, boolean z, 0RXi r16) throws JSONException {
        if (z) {
            LJIIZILJ(jSONObject, LIZIZ.contains(str));
            0SC5 r0 = 0J9T.LJFF().G21(false);
            if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJII()) : null)) {
                0Ry4.LJFF("role_type", "inviter", jSONObject2);
            } else {
                0Ry4.LJFF("role_type", "invitee", jSONObject2);
            }
        } else {
            LJIILLIIL(jSONObject);
        }
        if (r16 != null) {
            0RXi.Companion.getClass();
            0Ry4.LJFF("match_type", 0RXm.LIZ(r16), jSONObject);
            0Ry4.LJFF("match_type", 0RXm.LIZ(r16), jSONObject2);
            0Ry4.LIZLLL(r16.getType(), "match_type_int", jSONObject);
        } else {
            0RXm r1 = 0RXi.Companion;
            0RXi r02 = 0J9T.LJFF().VW1();
            r1.getClass();
            0Ry4.LJFF("match_type", 0RXm.LIZLLL(r02), jSONObject);
            0Ry4.LJFF("match_type", 0RXm.LIZLLL(0J9T.LJFF().VW1()), jSONObject2);
        }
        LJJ(jSONObject, jSONObject2);
        0Ry4.LJFF("event_id", str, jSONObject);
        0Ry4.LJFF("event_id", str, jSONObject2);
        LJIJJ(jSONObject3, jSONObject);
        if (C204701JoE.LIZ.LJFF()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("eventId:");
            sbLIZ.append(str);
            sbLIZ.append(" extra:");
            sbLIZ.append(jSONObject);
            sbLIZ.append(" category:");
            sbLIZ.append(jSONObject2);
            0Tyi.LJFF("livesdk_multi_match", 02y4.LIZIZ(sbLIZ));
        }
        if (0Tyl.LIZ("ttlive_client_anchor_match_monitor", str)) {
            0H50.LJI("ttlive_client_anchor_match_monitor", jSONObject2, jSONObject3, jSONObject);
            0Tyo.LIZLLL(str, jSONObject, jSONObject2, jSONObject3, C1K5M.LIZIZ.LJJJJZI(true).size() > 2 || !Intrinsics.LJI(jSONObject.optString("match_type"), "1v1"), 1, true);
        }
    }

    public final void LLIILZL(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, boolean z, 0RXi r16) throws JSONException {
        if (z) {
            LJIIZILJ(jSONObject, false);
        } else {
            LJIILLIIL(jSONObject);
        }
        if (r16 != null) {
            0RXi.Companion.getClass();
            0Ry4.LJFF("match_type", 0RXm.LIZLLL(r16), jSONObject);
            0Ry4.LJFF("match_type", 0RXm.LIZLLL(r16), jSONObject2);
        } else {
            0RXm r1 = 0RXi.Companion;
            0RXi r0 = 0J9T.LJFF().VW1();
            r1.getClass();
            0Ry4.LJFF("match_type", 0RXm.LIZLLL(r0), jSONObject);
            0Ry4.LJFF("match_type", 0RXm.LIZLLL(0J9T.LJFF().VW1()), jSONObject2);
        }
        LJJ(jSONObject, jSONObject2);
        0Ry4.LJFF("event_id", str, jSONObject);
        0Ry4.LJFF("event_id", str, jSONObject2);
        LJIJJ(jSONObject3, jSONObject);
        if (0Tyl.LIZ("ttlive_client_anchor_match_monitor", str)) {
            0H50.LJI("ttlive_client_anchor_match_monitor", jSONObject2, jSONObject3, jSONObject);
            0Tyo.LIZLLL(str, jSONObject, jSONObject2, jSONObject3, C1K5M.LIZIZ.LJJJJZI(true).size() > 2 || !Intrinsics.LJI(jSONObject.optString("match_type"), "1v1"), 1, true);
        }
    }

    public final void LLIL() {
        LJIJJLI = System.currentTimeMillis();
        if (LJIJ == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(LJIJJLI - LJIJJ, "cost", jSONObject);
        0Ry4.LJ(LJIJJLI - LJIJ, "total_cost", jSONObject);
        0Ry4.LJFF("scene", "resume_after_crash", jSONObject);
        LJIJJLI = 0L;
        LLIIJLIL(this, "resume_cohost_start", jSONObject, 12);
    }

    public final void LLILII() {
        if (C1K5M.LIZIZ.LIZJ()) {
            LJIL = System.currentTimeMillis();
            if (LJIJ == 0) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJ(LJIL - LJIJJLI, "cost", jSONObject);
            0Ry4.LJ(LJIL - LJIJ, "total_cost", jSONObject);
            LJIL = 0L;
            LLIIJLIL(this, "resume_cohost_success", jSONObject, 12);
        }
    }

    public final void LLILIL() {
        LJIJJ = System.currentTimeMillis();
        if (LJIJ == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(LJIJJ - LJIJI, "cost", jSONObject);
        0Ry4.LJ(LJIJJ - LJIJ, "total_cost", jSONObject);
        LJIJJ = 0L;
        LLIIJLIL(this, "resume_live_success", jSONObject, 12);
    }

    public final void LLILL() {
        LJJ = System.currentTimeMillis();
        if (LJIJ == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(System.currentTimeMillis() - LJIJJLI, "cost", jSONObject);
        0Ry4.LJ(System.currentTimeMillis() - LJIJ, "total_cost", jSONObject);
        LJJ = 0L;
        LLIIJLIL(this, "resume_match_success", jSONObject, 12);
    }

    public final void LLILLIZIL(String str) {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("path", str, jSONObject);
        0Ry4.LJFF("log_id", _UrlKt.FRAGMENT_ENCODE_SET, jSONObject);
        LLIIJLIL(this, "resume_server_api_error", jSONObject, 12);
    }

    public final void LLILLJJLI(String str) {
        if (System.currentTimeMillis() - LJJI <= 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("stream_failure_anchor_id", str, jSONObject);
        0Ry4.LJ(System.currentTimeMillis() - LJJI, "cost", jSONObject);
        LLIIJLIL(this, "stream_repull_success", jSONObject, 12);
    }
}
