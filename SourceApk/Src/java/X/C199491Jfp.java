package X;

import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2EventTrackingOpt;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBo3ConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCohostContentGuideEnabledSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDynamicCommunityGiftSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviterPanelLynxConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveMusicSpotlightSetting;
import com.bytedance.android.livesdk.model.message.AudioMeta;
import com.bytedance.android.livesdk.model.message.BattleAICommentaryMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchSettingsInfo;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS2S0310100_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import org.json.JSONObject;
import webcast.data.multi_guest_play.ActivePlaybook;

/* renamed from: X.1Jfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199491Jfp {
    public static final C199491Jfp LIZ = new C199491Jfp();
    public static final Set<String> LIZIZ = C03BU.LJLZ(new String[]{"livesdk_group_pk_teammate_selection_show", "livesdk_group_pk_teammate_selection_click", "livesdk_pk_option_selection_page_show", "livesdk_pk_option_selection_click", "livesdk_pk_invite_popup_show", "livesdk_pk_mode_selected", "livesdk_connection_invite", "livesdk_connection_invite_send_success", "livesdk_connection_invited_received", "livesdk_connected_popup_show", "livesdk_connection_invited", "livesdk_connection_success", "livesdk_pk_disconnect_show", "livesdk_pk_disconnect_click", "livesdk_pk_disconnect_received", "livesdk_pk_disconnect_received_click", "livesdk_pk_end", "livesdk_punish_end"});
    public static final String LIZJ = "anchor_id";
    public static final String LIZLLL = "user_id";
    public static final String LJ = "channel_id";
    public static final String LJFF = "room_id";
    public static final String LJI = "current_connection_cnts";
    public static final String LJII = "uid_list";
    public static final String LJIIIIZZ = "request_from";
    public static final String LJIIIZ = "red_team_uid_list";
    public static final String LJIIJ = "blue_team_uid_list";
    public static final String LJIIJJI = "connection_type";
    public static final String LJIIL = "core_connection_type";
    public static final String LJIILIIL = "is_multi";
    public static final String LJIILJJIL = "pk_id";
    public static final String LJIILL = "anchor_type";
    public static final String LJIILLIIL = "selection";
    public static final String LJIIZILJ = "enter_method";
    public static final String LJIJ = "enter_from_merge";
    public static final String LJIJI = "action_type";
    public static final String LJIJJ = "request_id";
    public static final String LJIJJLI = "pk_time";
    public static final String LJIL = "is_oncemore";
    public static final String LJJ = "pk_inviter_id";
    public static final String LJJI = "pk_invitee_id";
    public static final String LJJIFFI = "pk_invitee_list";
    public static final String LJJII = "user_type";
    public static final String LJJIII = "team_member_cnts";
    public static final String LJJIIJ = "oncemore_type";
    public static final String LJJIIJZLJL = "relation_type";
    public static final String LJJIIZ = "is_quick_recommend";
    public static final String LJJIIZI = "invitee_list";
    public static final String LJJIJ = "is_best_teammate_occur";
    public static final String LJJIJIIJI = "is_best_teammate";
    public static final String LJJIJIIJIL = "enter_from";
    public static final String LJJIJIL = "reservation_id";
    public static final String LJJIJL = "old_channel_id";
    public static final String LJJIJLIJ = "is_two_apply_two";
    public static final String LJJIL = "invite_reason";
    public static final String LJJIZ = "battle_scene";
    public static final String LJJJ = "is_opponent_user";
    public static final String LJJJI = "oncemore_from";
    public static final String LJJJIL = "is_oncemore_change_type";
    public static final String LJJJJ = "oncemore_old_match_type";
    public static final String LJJJJI = "new_match_type";
    public static final String LJJJJIZL = "is_oncemore_guide_playbook";
    public static final Set<String> LJJJJJ;
    public static final Set<String> LJJJJJL;
    public static final String LJJJJL;
    public static final String LJJJJLI;
    public static final String LJJJJLL;
    public static final String LJJJJZ;
    public static final String LJJJJZI;
    public static final String LJJJLIIL;
    public static final String LJJJLL;
    public static final String LJJJLZIJ;
    public static final String LJJJZ;
    public static final String LJJL;
    public static final String LJJLI;
    public static final String LJJLIIIIJ;
    public static final String LJJLIIIJ;
    public static final String LJJLIIIJILLIZJL;
    public static final String LJJLIIIJJI;
    public static final String LJJLIIIJJIZ;
    public static final String LJJLIIIJL;
    public static final String LJJLIIIJLJLI;
    public static final String LJJLIIIJLLLLLLLZ;
    public static final String LJJLIIJ;
    public static final String LJJLIL;
    public static final String LJJLJ;
    public static final String LJJLJLI;
    public static final String LJJLL;
    public static final String LJJZ;
    public static final String LJJZZI;
    public static String LJJZZIII;
    public static long LJL;
    public static long LJLI;
    public static Integer LJLIIIL;
    public static long LJLIIL;
    public static UUID LJLIL;
    public static UUID LJLILLLLZI;
    public static UUID LJLJI;
    public static UUID LJLJJI;
    public static UUID LJLJJL;
    public static long LJLJJLL;
    public static UUID LJLJL;
    public static long LJLJLJ;
    public static long LJLJLLL;
    public static long LJLL;
    public static final Set<String> LJLLI;
    public static C1JPK LJLLILLLL;
    public static boolean LJLLJ;
    public static String LJLLL;
    public static long LJLLLL;
    public static Integer LJLLLLLL;
    public static long LJLZ;
    public static boolean LJZ;
    public static Map<String, String> LJZI;
    public static Map<String, String> LJZL;
    public static String LL;
    public static long LLD;
    public static String LLF;
    public static List<Long> LLFF;
    public static List<Long> LLFFF;

    static {
        Set<String> setLJLZ = C03BU.LJLZ(new String[]{"livesdk_connected_popup_show", "livesdk_connection_invited"});
        LJJJJJ = setLJLZ;
        LJJJJJL = 06Y8.LJIILL(setLJLZ, C03BU.LJLZ(new String[]{"livesdk_connection_invited_dismiss", "livesdk_match_receive_panel_show", "livesdk_match_receive_panel_dismiss", "livesdk_match_receive_panel_click", "livesdk_match_accept_request", "livesdk_match_accept_succeed", "livesdk_match_accept_failed", "livesdk_match_reject_request", "livesdk_match_reject_succeed", "livesdk_match_reject_failed"}));
        LJJJJL = "guide_playbook_id";
        LJJJJLI = "rematch_button";
        LJJJJLL = "rematch_popup";
        LJJJJZ = "inviter_guest_cnt";
        LJJJJZI = "invitee_guest_cnt";
        LJJJLIIL = "inviter_guest_id_list";
        LJJJLL = "invitee_guest_id_list";
        LJJJLZIJ = "manual_pk";
        LJJJZ = "invite_mode";
        LJJL = "invited_mode";
        LJJLI = "waiting_time";
        LJJLIIIIJ = "selection";
        LJJLIIIJ = "start_solo_match";
        LJJLIIIJILLIZJL = "withdraw_pairing";
        LJJLIIIJJI = "cancel";
        LJJLIIIJJIZ = "timeout_disappear";
        LJJLIIIJL = "1v1_old";
        LJJLIIIJLJLI = "1v1";
        LJJLIIIJLLLLLLLZ = "2v2_pairing";
        LJJLIIJ = "2v2_pairing";
        LJJLIL = "cohosting";
        LJJLJ = "solo";
        LJJLJLI = "manual_invite";
        LJJLL = "2v2_pairing_quick_pair";
        LJJZ = "2v2_pairing_quick_rec_cohost";
        LJJZZI = "2v2_pairing_quick_rec_solo";
        LJLIL = C206281Jqm.LIZ();
        LJLILLLLZI = C206281Jqm.LIZ();
        LJLJI = C206281Jqm.LIZ();
        LJLJJI = C206281Jqm.LIZ();
        LJLJJL = C206281Jqm.LIZ();
        LJLJL = C206281Jqm.LIZ();
        LJLLI = C03BU.LJLZ(new String[]{"livesdk_match_item_guide_show", "livesdk_match_item_guide_click", "livesdk_match_item_effect_show", "livesdk_match_item_effect_click", "livesdk_match_item_occur", "livesdk_mvp_get_match_item_show"});
        LJZI = new LinkedHashMap();
        LLF = _UrlKt.FRAGMENT_ENCODE_SET;
        C03FD c03fd = C03FD.INSTANCE;
        LLFF = c03fd;
        LLFFF = c03fd;
    }

    public static void LIZ(Map map) {
        map.put(LJJIJL, String.valueOf(C1K5M.LIZIZ.LJIJI()));
        map.put(LJJIJLIJ, String.valueOf(C1K5M.LIZIZ.r3() ? 1 : 0));
    }

    public static void LIZIZ(Map map) {
        if (C194921JSr.LIZ()) {
            map.put("is_ai_comment_on", 0J9T.LJ().xE() ? "1" : "0");
            map.put("is_share_perf_on", 0J9T.LJ().zO0() ? "1" : "0");
        }
    }

    public static void LIZJ(Map map, boolean z) {
        String str = LJIILL;
        0SC5 r0 = 0J9T.LJFF().G21(z);
        map.put(str, 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJII()) : null) ? "inviter" : "invitee");
    }

    public static void LIZLLL(Map map, DataChannel dataChannel, boolean z) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        HashMap map2 = (HashMap) map;
        map2.put(LIZJ, String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map2.put(LJFF, String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        map2.put(LJ, String.valueOf(C1K5M.LIZIZ.b()));
        String str = LJIILJJIL;
        0SC5 r0 = 0J9T.LJFF().G21(z);
        map2.put(str, String.valueOf(r0 != null ? Long.valueOf(r0.LJJJJI()) : null));
        map2.put(LJJII, LL() ? "anchor" : "user");
        map2.put("live_status", 0J9T.LIZLLL().nl0(dataChannel));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004b A[EDGE_INSN: B:20:0x004b->B:21:0x004c BREAK  A[LOOP:0: B:16:0x0032->B:76:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C199491Jfp r15, java.util.Map r16, java.util.List r17, java.util.List r18, boolean r19, int r20) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199491Jfp.LJ(X.1Jfp, java.util.Map, java.util.List, java.util.List, boolean, int):void");
    }

    public static void LJFF(Map map) {
        map.put("connection_inviter_id", String.valueOf(C1K5M.LIZIZ.LJII()));
        map.put("connection_invitee_id", String.valueOf(C1K5M.LIZIZ.LJJJJZ()));
    }

    public static void LJI(Map map) {
        String str;
        String str2;
        C210221Jx8 c210221Jx8LJJI = C1K5M.LIZIZ.LJJI();
        if (c210221Jx8LJJI == null || (str = c210221Jx8LJJI.LIZ) == null || c0.LJJJJJ(str)) {
            return;
        }
        C210221Jx8 c210221Jx8LJJI2 = C1K5M.LIZIZ.LJJI();
        if (c210221Jx8LJJI2 == null || (str2 = c210221Jx8LJJI2.LIZ) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("cohost_invite_request_from", str2);
    }

    public static void LJII(Map map, boolean z) {
        0SC5 r0 = 0J9T.LJFF().G21(z);
        map.put("is_auto_iceshowdown", (r0 == null || !r0.LJJIJLIJ()) ? "0" : "1");
    }

    public static void LJIIIIZZ(Map map) {
        MatchSettingsInfo matchSettingsInfoLJJIIZI;
        0SDT r0 = 0J9T.LJI().LJ();
        map.put("is_iceshowdown_auto_set", (r0 == null || (matchSettingsInfoLJJIIZI = r0.LJJIIZI()) == null || !matchSettingsInfoLJJIIZI.enableAutoIceShowdown) ? "0" : "1");
    }

    public static void LJIIIZ(Map map) {
        if (0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_2V2 && (!c0.LJJJJJ(LLF))) {
            map.put(LJJIL, LLF);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addInviteReason: ");
        C209641JwC enterFrom = 0J9T.LJI().LIZIZ().getEnterFrom();
        sbLIZ.append(enterFrom != null ? enterFrom.LIZ : null);
        sbLIZ.append(" , inviteReason = ");
        sbLIZ.append(LLF);
        sbLIZ.append(" ，currentType = ");
        sbLIZ.append(0J9T.LJFF().VW1());
        06Q7.LJ("InviteReason", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIIJ(int i, boolean z, Map map) {
        String str;
        if (i == 2) {
            str = LJJLIIJ;
        } else if (i == 3) {
            str = LJJLIL;
        } else if (i == 4) {
            str = LJJLJ;
        } else if (z) {
            return;
        } else {
            str = LJJLJLI;
        }
        if (str != null) {
            map.put(LJJL, str);
        }
    }

    public static void LJIIJJI(Map map) {
        CharSequence charSequence = (CharSequence) map.get(LJJIIZI);
        if (charSequence == null || charSequence.length() == 0) {
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C209541Jw2.LJII(map);
        }
    }

    public static void LJIIL(0RXi r1, Map map) {
        if (LiveMatchInviterPanelLynxConfigSetting.INSTANCE.isEnabled()) {
            map.put("is_default_match_type", C195291JUc.LIZJ().LIZ == r1 ? "1" : "0");
        }
    }

    public static void LJIILIIL(String str, Map map) {
        String strLIZIZ;
        if (LiveMatchInviterPanelLynxConfigSetting.INSTANCE.isEnabled()) {
            C1JP4 c1jp4LIZ = C195291JUc.LIZ();
            List listK = 0J9T.LJII().k(true);
            0RXi r2 = c1jp4LIZ.LIZ;
            if (r2 == 0RXi.MATCH_TYPE_2V2) {
                int size = listK.size();
                strLIZIZ = size != 2 ? size != 3 ? size != 4 ? _UrlKt.FRAGMENT_ENCODE_SET : "1v3" : "1v2" : "2v2_pairing";
            } else {
                0RXm r1 = 0RXi.Companion;
                int size2 = listK.size();
                r1.getClass();
                strLIZIZ = 0RXm.LIZIZ(r2, size2);
            }
            ((HashMap) map).put("is_default_sub_match_type", Intrinsics.LJI(str, strLIZIZ) ? "1" : "0");
        }
    }

    public static void LJIILJJIL(String str, Map map) {
        Object next;
        String str2;
        Long lLJIILIIL;
        if (LIZIZ.contains(str)) {
            String str3 = (String) map.get("only_gift_id");
            long jLongValue = (str3 == null || (lLJIILIIL = 02xx.LJIILIIL(str3)) == null) ? 0L : lLJIILIIL.longValue();
            0SDT r0 = 0J9T.LJI().LJ();
            if (C1JWZ.LJIILIIL(r0 != null ? r0.LJIJ() : null, jLongValue) || C1JWZ.LJIILJJIL(jLongValue)) {
                Iterator it = C1JWZ.LJIIIZ(C1JWZ.LJIIIIZZ()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((GiftMode) next).giftId == jLongValue) {
                            break;
                        }
                    }
                }
                GiftMode giftMode = (GiftMode) next;
                Integer numValueOf = giftMode != null ? Integer.valueOf(giftMode.giftVerticalScenario) : null;
                Integer numLJI = C1JWZ.LJI(jLongValue);
                if (numValueOf == null) {
                    numValueOf = numLJI;
                }
                str2 = (LiveMatchDynamicCommunityGiftSetting.INSTANCE.isEnable() && numValueOf != null && numValueOf.intValue() == 44) ? "2" : "1";
            } else {
                str2 = "0";
            }
            map.put("is_only_gift_community_gift", str2);
        }
    }

    public static void LJIILL(Map map) {
        map.put("last_request_id", 0J9T.LJI().LIZIZ().LJJJLIIL());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL(java.util.Map r3, java.util.Map r4, java.lang.Long r5, java.lang.String r6) {
        /*
            if (r5 == 0) goto L31
            r5.longValue()
            if (r4 == 0) goto L31
            java.lang.Object r2 = r4.get(r5)
            com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo r2 = (com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo) r2
        Ld:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r6)
            java.lang.String r0 = "_league_ranking"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            if (r2 == 0) goto L2b
            com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection r0 = r2.leagueInfo
            if (r0 == 0) goto L2b
            com.bytedance.android.livesdk.chatroom.model.interact.LinkMicGiftGalleryDisplayText r0 = r0.displayText
            if (r0 == 0) goto L2b
            java.lang.String r0 = r0.content
            if (r0 != 0) goto L2d
        L2b:
            java.lang.String r0 = ""
        L2d:
            r3.put(r1, r0)
            return
        L31:
            r2 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199491Jfp.LJIILLIIL(java.util.Map, java.util.Map, java.lang.Long, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(X.C199491Jfp r18, java.util.Map r19, boolean r20, boolean r21, X.17hM r22, int r23) {
        /*
            Method dump skipped, instructions count: 609
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199491Jfp.LJIIZILJ(X.1Jfp, java.util.Map, boolean, boolean, X.17hM, int):void");
    }

    public static final void LJIJ(String str, Map map, Function0 function0) {
        Object objInvoke;
        CharSequence charSequence = (CharSequence) ((LinkedHashMap) map).get(str);
        if ((charSequence == null || charSequence.length() == 0) && (objInvoke = function0.invoke()) != null) {
            map.put(str, objInvoke);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJI(X.C199491Jfp r13, java.util.Map r14, boolean r15, boolean r16, boolean r17, int r18) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199491Jfp.LJIJI(X.1Jfp, java.util.Map, boolean, boolean, boolean, int):void");
    }

    public static void LJIJJ(Map map) {
        int i = 17hL.LIZJ[0J9T.LJFF().ZA1(false).ordinal()];
        ((HashMap) map).put("match_status", i != 1 ? i != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : LiveCenterMockToolSwitch.PUNISH : "pk_phase");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIJJLI(Map map, boolean z) {
        String string;
        Map mapLJJIIJZLJL;
        Long l;
        String string2;
        Map mapLJJIIJZLJL2;
        Long l2;
        Map mapLJJIIJZLJL3;
        Long l3;
        String string3;
        String string4;
        Map mapLJJIIJZLJL4;
        Long l4;
        String string5;
        Map mapLJJIIJZLJL5;
        Long l5;
        String str = LJIL;
        Object obj = ((LinkedHashMap) LJZI).get(str);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(str, obj);
        String str3 = LJJIIJ;
        if (!map.containsKey(str3)) {
            Object obj2 = ((LinkedHashMap) LJZI).get(str3);
            if (obj2 == null) {
                obj2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put(str3, obj2);
        }
        String str4 = LJIIIZ;
        Object obj3 = ((LinkedHashMap) LJZI).get(str4);
        if (obj3 == null) {
            obj3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(str4, obj3);
        String str5 = LJIIJ;
        Object obj4 = ((LinkedHashMap) LJZI).get(str5);
        if (obj4 == null) {
            obj4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(str5, obj4);
        String str6 = LJIILL;
        Object obj5 = ((LinkedHashMap) LJZI).get(str6);
        if (obj5 == null) {
            obj5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(str6, obj5);
        Object obj6 = ((LinkedHashMap) LJZI).get("right_user_id");
        if (obj6 == null) {
            obj6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("right_user_id", obj6);
        Object obj7 = ((LinkedHashMap) LJZI).get("request_id");
        if (obj7 == null) {
            obj7 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("request_id", obj7);
        String str7 = LJ;
        Object obj8 = ((LinkedHashMap) LJZI).get(str7);
        if (obj8 == null) {
            obj8 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(str7, obj8);
        String str8 = LJJIIZI;
        CharSequence charSequence = (CharSequence) ((LinkedHashMap) map).get(str8);
        if (charSequence == null || charSequence.length() == 0) {
            Object obj9 = ((LinkedHashMap) LJZI).get(str8);
            if (obj9 == null) {
                obj9 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put(str8, obj9);
        }
        String str9 = LJIILJJIL;
        Object obj10 = ((LinkedHashMap) LJZI).get(str9);
        if (obj10 == null) {
            obj10 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(str9, obj10);
        String str10 = LJIIIIZZ;
        Object obj11 = ((LinkedHashMap) LJZI).get(str10);
        if (obj11 == null) {
            obj11 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(str10, obj11);
        String str11 = LJFF;
        Object obj12 = ((LinkedHashMap) LJZI).get(str11);
        if (obj12 == null) {
            obj12 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(str11, obj12);
        Object obj13 = ((LinkedHashMap) LJZI).get("connection_inviter_id");
        if (obj13 == null) {
            obj13 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("connection_inviter_id", obj13);
        Object obj14 = ((LinkedHashMap) LJZI).get("connection_invitee_id");
        if (obj14 == null) {
            obj14 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("connection_invitee_id", obj14);
        String str12 = (String) ((LinkedHashMap) LJZI).get("pk_inviter_id");
        if (str12 == null) {
            str12 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str13 = (String) ((LinkedHashMap) LJZI).get("pk_invitee_id");
        if (str13 == null) {
            str13 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj15 = ((LinkedHashMap) LJZI).get("pk_invitee_list");
        if (obj15 == null) {
            obj15 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("pk_inviter_id", str12);
        map.put("pk_invitee_id", str13);
        map.put(LJJIFFI, obj15);
        String str14 = LJII;
        Object obj16 = ((LinkedHashMap) LJZI).get(str14);
        if (obj16 == null) {
            obj16 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(str14, obj16);
        Object obj17 = ((LinkedHashMap) LJZI).get("sub_match_type");
        if (obj17 == null) {
            obj17 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("sub_match_type", obj17);
        String str15 = LJJIII;
        Object obj18 = ((LinkedHashMap) LJZI).get(str15);
        if (obj18 != 0) {
            str2 = obj18;
        }
        map.put(str15, str2);
        String str16 = "0";
        try {
            if (!z) {
                0SC5 r5 = 0J9T.LJFF().G21(false);
                if (r5 == null || (mapLJJIIJZLJL2 = r5.LJJIIJZLJL()) == null || (l2 = (Long) mapLJJIIJZLJL2.get(Long.valueOf(CastLongProtector.parseLong(str12)))) == null || (string = l2.toString()) == null) {
                    string = "0";
                }
                map.put("inviter_pk_score", string);
                if (r5 != null && (mapLJJIIJZLJL = r5.LJJIIJZLJL()) != null && (l = (Long) mapLJJIIJZLJL.get(Long.valueOf(CastLongProtector.parseLong(str13)))) != null && (string2 = l.toString()) != null) {
                    str16 = string2;
                }
                map.put("invitee_pk_score", str16);
                return;
            }
            if (!C191691JGg.LJIIJ()) {
                0SC5 r0 = 0J9T.LJFF().G21(false);
                if (r0 != null && (mapLJJIIJZLJL3 = r0.LJJIIJZLJL()) != null && (l3 = (Long) mapLJJIIJZLJL3.get(Long.valueOf(CastLongProtector.parseLong(str12)))) != null && (string3 = l3.toString()) != null) {
                    str16 = string3;
                }
                map.put("inviter_pk_score", str16);
                return;
            }
            0SC5 r02 = 0J9T.LJFF().G21(false);
            if (r02 == null || (mapLJJIIJZLJL5 = r02.LJJIIJZLJL()) == null || (l5 = (Long) mapLJJIIJZLJL5.get(1L)) == null || (string4 = l5.toString()) == null) {
                string4 = "0";
            }
            map.put("inviter_pk_score", string4);
            0SC5 r03 = 0J9T.LJFF().G21(false);
            if (r03 != null && (mapLJJIIJZLJL4 = r03.LJJIIJZLJL()) != null && (l4 = (Long) mapLJJIIJZLJL4.get(2L)) != null && (string5 = l4.toString()) != null) {
                str16 = string5;
            }
            map.put("invitee_pk_score", str16);
        } catch (Exception unused) {
        }
    }

    public static void LJIL(boolean z, Map map, boolean z2) {
        0SC5 r0 = 0J9T.LJFF().G21(false);
        boolean zLJJJJI = 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIJJLI()) : null);
        map.put(LJIL, (zLJJJJI || z2) ? "1" : "0");
        if (zLJJJJI || z2) {
            String str = "not_draw";
            if (z) {
                BattleTeamResult battleTeamResult = 0SBv.LIZJ;
                if (battleTeamResult != null && battleTeamResult.result == 2) {
                    str = "draw";
                }
                map.put("oncemore_type", str);
            } else {
                map.put("oncemore_type", "not_draw");
            }
        }
        LJJIII(map, false);
    }

    public static void LJJ(C199491Jfp c199491Jfp, Map map, boolean z, int i) {
        boolean z2 = (i & 8) != 0;
        c199491Jfp.getClass();
        0SC5 r0 = 0J9T.LJFF().G21(false);
        boolean zLJJJJI = 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIJJLI()) : null);
        map.put(LJIL, !zLJJJJI ? "0" : "1");
        if (zLJJJJI) {
            String str = "not_draw";
            if (z) {
                BattleTeamResult battleTeamResult = 0SBv.LJ;
                if (battleTeamResult != null && battleTeamResult.result == 2) {
                    str = "draw";
                }
                map.put("oncemore_type", str);
            } else {
                map.put("oncemore_type", "not_draw");
            }
        }
        if (z2) {
            LJJIII(map, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJI(java.util.Map r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199491Jfp.LJJI(java.util.Map, boolean):void");
    }

    public static void LJJIFFI(String str, Map map) {
        long j = Intrinsics.LJI(str, "livesdk_punish_end") ? LJLL : LJLJLLL;
        if (j == 0) {
            map.put(LJJJJIZL, "0");
        } else {
            map.put(LJJJJL, String.valueOf(j));
            map.put(LJJJJIZL, "1");
        }
        if (Intrinsics.LJI(str, "livesdk_pk_end")) {
            LJLL = LJLJLLL;
            LJLJLLL = 0L;
        } else if (Intrinsics.LJI(str, "livesdk_punish_end")) {
            LJLL = 0L;
        }
    }

    public static void LJJII(Map map) {
        if (!C209541Jw2.LJJIJLIJ) {
            C209541Jw2.LIZ.LJJIJIIJI(map, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
            return;
        }
        map.put("is_linked_before", C209541Jw2.LJJIJIL ? "1" : "0");
        if (C209541Jw2.LJJIL != 0SDJ.INVITEE) {
            map.put("relation_label", C1K5M.LIZIZ.LJIJJ());
        }
    }

    public static void LJJIII(Map map, boolean z) {
        if (LiveMatchCohostContentGuideEnabledSetting.INSTANCE.getValue()) {
            String str = LJIIIIZZ;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            CharSequence charSequence = (CharSequence) linkedHashMap.get(str);
            Object obj = charSequence == null || charSequence.length() == 0 ? "rematch" : linkedHashMap.get(str);
            String str2 = LJIL;
            CharSequence charSequence2 = (CharSequence) linkedHashMap.get(str2);
            Object obj2 = charSequence2 == null || charSequence2.length() == 0 ? "1" : linkedHashMap.get(str2);
            if (Intrinsics.LJI(obj, "rematch") && Intrinsics.LJI(obj2, "1")) {
                C199591Jfz c199591JfzJ7 = z ? 0J9T.LIZIZ().J7() : 0J9T.LJFF().J7();
                if (c199591JfzJ7 != null) {
                    map.put(LJJJI, c199591JfzJ7.LIZ);
                    map.put(LJJJIL, c199591JfzJ7.LIZIZ);
                    map.put(LJJJJ, c199591JfzJ7.LIZJ);
                }
            }
        }
    }

    public static void LJJIIJ(Map map) {
        if (LiveMatchCohostContentGuideEnabledSetting.INSTANCE.getValue()) {
            map.put(LJJJJI, 0Sew.LJIILL(false));
            map.put(LJJJIL, "0");
        }
    }

    public static void LJJIIJZLJL(Map map) {
        String strLJIJJLI = 0J9T.LJI().LJIIL().LJIJJLI();
        C1JVN c1jvnLJFF = 0rwd.LJFF(strLJIJJLI);
        if (Intrinsics.LJI(strLJIJJLI, "playbook_match")) {
            strLJIJJLI = "match_playbook";
        }
        String str = LJIIIIZZ;
        if (c1jvnLJFF != C1JVN.OTHER_VALUE) {
            strLJIJJLI = c1jvnLJFF.getValue();
        }
        map.put(str, strLJIJJLI);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIZ(java.util.Map r5) {
        /*
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r2 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r2
            if (r2 == 0) goto Lb0
            java.lang.String r3 = X.C199491Jfp.LIZJ
            long r0 = r2.getOwnerUserId()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r5.put(r3, r0)
            java.lang.String r1 = X.C199491Jfp.LJFF
            java.lang.String r0 = r2.getIdStr()
            r5.put(r1, r0)
            java.lang.String r1 = X.C199491Jfp.LJIIZILJ
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r0 = y23.w.LJIIL()
            r5.put(r1, r0)
            java.lang.String r1 = X.C199491Jfp.LJIJ
            java.lang.String r0 = y23.w.LJIIIZ()
            r5.put(r1, r0)
            java.lang.String r1 = X.C199491Jfp.LJIJI
            java.lang.String r0 = y23.w.LIZLLL()
            r5.put(r1, r0)
            X.1Jfu r0 = X.C1K5M.LIZIZ
            java.lang.String r1 = r0.LJJJLZIJ()
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L57
            java.lang.String r0 = X.C199491Jfp.LJIJJ
            if (r1 != 0) goto L54
            java.lang.String r1 = ""
        L54:
            r5.put(r0, r1)
        L57:
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDO r0 = r0.LIZIZ()
            java.lang.String r0 = r0.LLLIIII()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            java.lang.String r1 = "last_request_id"
            if (r0 != 0) goto L8e
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDO r0 = r0.LIZIZ()
            java.lang.String r0 = r0.LLLIIII()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r5.put(r1, r0)
        L7e:
            long r3 = r2.liveSubOnly
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Lb0
            java.lang.String r1 = "1"
        L88:
            java.lang.String r0 = "is_subscriber_only_live"
            r5.put(r0, r1)
            return
        L8e:
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDO r0 = r0.LIZIZ()
            java.lang.String r0 = r0.LJJJLIIL()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L7e
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDO r0 = r0.LIZIZ()
            java.lang.String r0 = r0.LJJJLIIL()
            r5.put(r1, r0)
            goto L7e
        Lb0:
            java.lang.String r1 = "0"
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199491Jfp.LJJIIZ(java.util.Map):void");
    }

    public static void LJJIIZI(String str, Map map) {
        if (C194921JSr.LIZ() && Intrinsics.LJI(str, "match_option")) {
            map.put("has_ai_comment", C194921JSr.LIZ() ? "1" : "0");
            map.put("is_ai_comment_on", 0J9T.LJ().xE() ? "1" : "0");
            map.put("is_share_perf_on", 0J9T.LJ().zO0() ? "1" : "0");
        }
    }

    public static void LJJIJ(List list, List list2, Map map) {
        if (list == null || list2 == null) {
            return;
        }
        0SC5 r1 = 0J9T.LJFF().G21(false);
        if (r1 == null || r1.LJIL() != 2) {
            map.put(LJIIIZ, C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(146), 30));
            map.put(LJIIJ, C03SI.LJJLIIIJLJLI(list2, ",", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(148), 30));
            map.put(LJJIII, String.valueOf(list.size()));
        } else {
            map.put(LJIIIZ, C03SI.LJJLIIIJLJLI(list2, ",", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(143), 30));
            map.put(LJIIJ, C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(145), 30));
            map.put(LJJIII, String.valueOf(list2.size()));
        }
    }

    public static void LJJIJIIJI(List list, Map map) {
        Object next;
        Object next2;
        Object next3;
        List list2;
        Object next4;
        Object next5;
        Object next6;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((TeamUsersInfo) next).userIds.contains(Long.valueOf(LJJJ()))) {
                        break;
                    }
                }
            }
            TeamUsersInfo teamUsersInfo = (TeamUsersInfo) next;
            Long lValueOf = teamUsersInfo != null ? Long.valueOf(teamUsersInfo.teamId) : null;
            if (lValueOf == null || !(lValueOf.longValue() == 1 || lValueOf.longValue() == 2)) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    long j = ((TeamUsersInfo) next2).teamId;
                    if (lValueOf != null && j == lValueOf.longValue()) {
                        break;
                    }
                }
                TeamUsersInfo teamUsersInfo2 = (TeamUsersInfo) next2;
                List list3 = teamUsersInfo2 != null ? teamUsersInfo2.userIds : null;
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                    long j2 = ((TeamUsersInfo) next3).teamId;
                    if (lValueOf == null || j2 != lValueOf.longValue()) {
                        break;
                    }
                }
                TeamUsersInfo teamUsersInfo3 = (TeamUsersInfo) next3;
                list2 = teamUsersInfo3 != null ? teamUsersInfo3.userIds : null;
                if (list3 != null && !list3.isEmpty()) {
                    map.put(LJIIIZ, C03SI.LJJLIIIJLJLI(list3, ",", null, null, 0, null, null, 62));
                    map.put(LJJIII, String.valueOf(list3.size()));
                }
                if (list2 == null || list2.isEmpty()) {
                    return;
                }
                map.put(LJIIJ, C03SI.LJJLIIIJLJLI(list2, ",", null, null, 0, null, null, 62));
                return;
            }
            Iterator it4 = list.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next4 = null;
                    break;
                } else {
                    next4 = it4.next();
                    if (((TeamUsersInfo) next4).teamId == 1) {
                        break;
                    }
                }
            }
            TeamUsersInfo teamUsersInfo4 = (TeamUsersInfo) next4;
            List list4 = teamUsersInfo4 != null ? teamUsersInfo4.userIds : null;
            Iterator it5 = list.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    next5 = null;
                    break;
                } else {
                    next5 = it5.next();
                    if (((TeamUsersInfo) next5).teamId == 2) {
                        break;
                    }
                }
            }
            TeamUsersInfo teamUsersInfo5 = (TeamUsersInfo) next5;
            List list5 = teamUsersInfo5 != null ? teamUsersInfo5.userIds : null;
            Iterator it6 = list.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    next6 = null;
                    break;
                } else {
                    next6 = it6.next();
                    if (((TeamUsersInfo) next6).teamId == lValueOf.longValue()) {
                        break;
                    }
                }
            }
            TeamUsersInfo teamUsersInfo6 = (TeamUsersInfo) next6;
            list2 = teamUsersInfo6 != null ? teamUsersInfo6.userIds : null;
            if (list4 != null && !list4.isEmpty()) {
                map.put(LJIIIZ, C03SI.LJJLIIIJLJLI(list4, ",", null, null, 0, null, null, 62));
            }
            if (list5 != null && !list5.isEmpty()) {
                map.put(LJIIJ, C03SI.LJJLIIIJLJLI(list5, ",", null, null, 0, null, null, 62));
            }
            if (list2 == null || list2.isEmpty()) {
                return;
            }
            map.put(LJJIII, String.valueOf(list2.size()));
        }
    }

    public static void LJJIJIIJIL(Map map, boolean z) {
        0SC5 r0;
        BattleSetting battleSettingLJJIJL;
        Integer numValueOf;
        0SC5 r02 = 0J9T.LJFF().G21(false);
        if (r02 != null && (battleSettingLJJIJL = r02.LJJIJL()) != null && (numValueOf = Integer.valueOf(battleSettingLJJIJL.inviteType)) != null) {
            LJIIJ(numValueOf.intValue(), false, map);
        }
        if (z && (r0 = 0J9T.LJFF().G21(false)) != null) {
            long jSw = r0.sw();
            if (jSw > 0) {
                0SC5 r03 = 0J9T.LJFF().G21(false);
                if (r03 != null) {
                    r03.uw(0L);
                }
                map.put(LJJLI, String.valueOf(0H3f.LIZ() - jSw));
            }
        }
        map.put(LJJIJL, String.valueOf(C1K5M.LIZIZ.LJIJI()));
    }

    public static void LJJIJIL(List list, Map map) {
        if (list == null) {
            map.put("team_member_cnts", "0");
        } else {
            map.put("team_member_cnts", String.valueOf(list.size()));
            map.put("is_change_team_member", LJLLJ ? "1" : "0");
        }
    }

    public static void LJJIJL(Map map) {
        String str = LJIIIIZZ;
        Object obj = ((LinkedHashMap) map).get(str);
        if (Intrinsics.LJI(obj, C1JVN.TAKE_STAGE_GUIDE.getValue()) || Intrinsics.LJI(obj, C1JVN.TAKE_STAGE_GUIDE_V2.getValue()) || Intrinsics.LJI(obj, C1JVN.CATCH_BEANS_GUIDE.getValue())) {
            map.put(str, "popup_guide");
        }
    }

    public static void LJJIJLIJ(Map map) {
        long jLJJJJI;
        Long lLJIILIIL;
        ILiveMatchService iLiveMatchServiceLJFF = 0J9T.LJFF();
        String str = (String) ((LinkedHashMap) LJZI).get(LJIILJJIL);
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            0SC5 r0 = 0J9T.LJFF().G21(false);
            jLJJJJI = r0 != null ? r0.LJJJJI() : 0L;
        } else {
            jLJJJJI = lLJIILIIL.longValue();
        }
        C197441JcW.LIZJ(map, iLiveMatchServiceLJFF.dM2(jLJJJJI));
    }

    public static void LJJIL(Map map, int i, 0SDV r10) {
        Long l;
        Integer numValueOf = Integer.valueOf(i);
        Boolean boolValueOf = null;
        if (r10 != null) {
            l = r10.LJFF;
            boolValueOf = Boolean.valueOf(r10.LIZJ);
        } else {
            l = null;
        }
        0MI2.LIZ(map, new 0MHt(numValueOf, l, boolValueOf, (Long) null, false, 24));
    }

    public static void LJJIZ(String str, Map map) {
        if (LJLLI.contains(str) && !LL()) {
            map.put("fans_club_level", String.valueOf(LJZ()));
            map.put("fans_club_status", String.valueOf(LJZI()));
        }
    }

    public static long LJJJ() {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (owner = room.getOwner()) == null) {
            return 0L;
        }
        return owner.getId();
    }

    public static String LJJJI(String str) {
        return Intrinsics.LJI(str, "plaza_icon") ? LJJJJIZL() ? 17hg.STAGE.getIconStyle() : LJJJJI() ? 17hg.BEANS.getIconStyle() : 17hg.NORMAL.getIconStyle() : (Intrinsics.LJI(str, "league_rank_quick_match") || Intrinsics.LJI(str, "rank_quick_match")) ? 17hg.QUICK_MATCH.getIconStyle() : (Intrinsics.LJI(str, C1JVN.PK_GUIDE.getValue()) || Intrinsics.LJI(str, C1JVN.INDIVIDUAL_GUIDE.getValue()) || Intrinsics.LJI(str, C1JVN.MULTI_PK_GUIDE.getValue())) ? 17hg.NORMAL.getIconStyle() : (Intrinsics.LJI(str, "pk_icon") && 0J9T.LIZLLL().E5()) ? !17he.LIZLLL ? 17hg.DURING_PK_NORMAL.getIconStyle() : 17hg.PLAY_BOOK_GUIDE_ICON.getIconStyle() : 17hg.NORMAL.getIconStyle();
    }

    public static String LJJJIL(long j, long j2) {
        return (j <= 0 || j2 < j) ? "formal_pk" : "victory_lap";
    }

    public static String LJJJJ(long j, long j2) {
        return j > 0 ? String.valueOf(j2 - j) : "0";
    }

    public static boolean LJJJJI() {
        return 0J9T.LIZIZ().wP1().isCatchBean() && 0J9T.LIZIZ().uF2(false).isPlayingIncludeResult();
    }

    public static boolean LJJJJIZL() {
        return 0J9T.LIZIZ().wP1().isTakeTheStage() && 0J9T.LIZIZ().uF2(false).isPlayingIncludeResult();
    }

    public static boolean LJJJJJ() {
        return 0J9T.LJII().k(true).size() > 2 || C191691JGg.LJIIIZ();
    }

    public static boolean LJJJJJL() {
        return !0J9T.LIZLLL().O7() || LiveMatchBo3ConfigSetting.isBo3Enabled();
    }

    public static void LJJJZ(Long l, boolean z, List list, long j, Map map, boolean z2, String str, Integer num, 0SDI r29, int i) {
        String string;
        String string2;
        BattleSetting battleSettingLJJIJL;
        BattleSetting battleSettingLJJIJL2;
        0SDI r4 = r29;
        boolean z3 = z2;
        C199491Jfp c199491Jfp = LIZ;
        if ((i & 32) != 0) {
            z3 = false;
        }
        Object obj = (i & 64) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
        if ((i & 256) != 0) {
            num = null;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            r4 = C1K5M.LIZIZ.LJJLIIJ();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJJIJIIJI(list, linkedHashMap);
        LJIIZILJ(c199491Jfp, linkedHashMap, true, false, 17hM.INVITEE, 4);
        String str2 = LJII;
        Object obj2 = linkedHashMap.get("popup_uid_list");
        if (obj2 == null && (obj2 = linkedHashMap.get(str2)) == null) {
            obj2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put(str2, obj2);
        long j2 = LJLI;
        linkedHashMap.put("time_stamp", j2 > 0 ? String.valueOf(j2) : String.valueOf(0H3f.LIZ()));
        LJJIIZ(linkedHashMap);
        LJIL(z, linkedHashMap, z3);
        linkedHashMap.put(LJIILL, "invitee");
        linkedHashMap.put(LJJIIJZLJL, String.valueOf(C1K5M.LIZIZ.LJIIZILJ()));
        linkedHashMap.put(LJIILJJIL, String.valueOf(j));
        C1K5M.LIZIZ.LJJLIIJ();
        linkedHashMap.put(LJJIIZ, C1K5K.LJI(C1K5M.LIZIZ.LJJLIIJ()) ? "1" : "0");
        LJIJI(c199491Jfp, linkedHashMap, z3, false, true, 4);
        String str3 = LJJ;
        if (l == null || (string = l.toString()) == null) {
            string = "0";
        }
        linkedHashMap.put(str3, string);
        linkedHashMap.put(LJJI, String.valueOf(LJJJ()));
        String str4 = LJJIJIL;
        linkedHashMap.put(str4, String.valueOf(C209571Jw5.LJ));
        LIZ(linkedHashMap);
        C209541Jw2.LIZ.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        C209541Jw2.LJII(linkedHashMap);
        if (Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIIIZ) || Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIJJLI)) {
            long j3 = C209571Jw5.LJ;
            if (j3 != 0) {
                linkedHashMap.put(str4, String.valueOf(j3));
            }
        }
        LJIIIZ(linkedHashMap);
        LJIILLIIL(linkedHashMap, map, l, "inviter");
        LJFF(linkedHashMap);
        LIZIZ(linkedHashMap);
        linkedHashMap.put("sub_match_type", str);
        LJ(c199491Jfp, linkedHashMap, null, null, false, 14);
        0Sew.LJ(linkedHashMap, (ActivePlaybook) null, false);
        String str5 = LJJIZ;
        0SC5 r7 = 0J9T.LJFF().G21(false);
        if (r7 == null || (battleSettingLJJIJL2 = r7.LJJIJL()) == null || (string2 = Integer.valueOf(battleSettingLJJIJL2.scene).toString()) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put(str5, string2);
        if (num != null) {
            LJIIJ(num.intValue(), true, linkedHashMap);
        }
        C209731JwL.LJ(linkedHashMap);
        15h0.LIZ(linkedHashMap);
        C1JUK c1juk = C1JUK.LIZ;
        if (C1JUK.LJJII) {
            linkedHashMap.put("is_lynx_fallback", "1");
        }
        0SC5 r1 = 0J9T.LJFF().G21(z3);
        C197441JcW.LIZIZ(linkedHashMap, (r1 == null || (battleSettingLJJIJL = r1.LJJIJL()) == null) ? null : battleSettingLJJIJL.seriesContext);
        if (z) {
            if (obj == null) {
                obj = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("reason", obj);
            C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
            C209541Jw2.LJII(linkedHashMap);
            LLFF(c199491Jfp, "livesdk_connected_popup_show", linkedHashMap, str, null, null, 24);
        } else {
            C209551Jw3.LIZLLL(linkedHashMap, r4, false);
            C209541Jw2.LJII(linkedHashMap);
            LLFFF(c199491Jfp, "livesdk_connected_popup_show", linkedHashMap, "1v1", null, null, 24);
        }
        LLF = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void LJJLI(long j, String str, boolean z) {
        0AMP r0 = UserService.getInstance().user();
        long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long ownerUserId = room != null ? room.getOwnerUserId() : 0L;
        Pair[] pairArr = new Pair[3];
        0SC5 r02 = 0J9T.LJFF().G21(false);
        pairArr[0] = new Pair("channel_id", String.valueOf(r02 != null ? Long.valueOf(r02.LJJIFFI()) : null));
        0SC5 r03 = 0J9T.LJFF().G21(false);
        pairArr[1] = new Pair("pk_id", String.valueOf(r03 != null ? Long.valueOf(r03.LJJJJI()) : null));
        pairArr[2] = new Pair("is_opposite", z ? "1" : "0");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (0J9T.LJFF().S10()) {
            mapLJIILJJIL.put("sub_match_type", 0J9T.LJFF().un1());
        }
        C197751Jd1.LIZIZ(mapLJIILJJIL, currentUserId == ownerUserId, room);
        0iO2.LIZLLL(str, String.valueOf(j), mapLJIILJJIL, currentUserId == ownerUserId);
    }

    public static void LJJLIIIIJ(String str, List list, List list2, boolean z, C1JVN c1jvn, String str2, boolean z2, 1Ehy r27, boolean z3, boolean z4, boolean z5, ActivePlaybook activePlaybook, String str3, 0RXi r33, 1Ere r34, AwS377S0200000_36_I1 awS377S0200000_36_I1, int i) {
        0RXi r2 = r33;
        String type = str3;
        ActivePlaybook activePlaybook2 = activePlaybook;
        Function1 function1 = awS377S0200000_36_I1;
        boolean z6 = z5;
        C199491Jfp c199491Jfp = LIZ;
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            c1jvn = null;
        }
        if ((i & 64) != 0) {
            z2 = false;
        }
        if ((i & 128) != 0) {
            r27 = 1Ehy.TEAMMATE_SELECTION;
        }
        if ((i & 256) != 0) {
            z3 = false;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z4 = false;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            z6 = false;
        }
        if ((i & 2048) != 0) {
            activePlaybook2 = null;
        }
        if ((i & 4096) != 0) {
            type = 1EoV.MANUAL_PK.getType();
        }
        if ((i & 8192) != 0) {
            r2 = null;
        }
        if ((i & 16384) != 0) {
            r34 = null;
        }
        if ((i & 32768) != 0) {
            function1 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("report_time", str);
        linkedHashMap.put("panel_type", r27.getValue());
        if (c1jvn != null) {
            linkedHashMap.put(LJIIIIZZ, c1jvn.getValue());
        } else {
            LJJIIJZLJL(linkedHashMap);
        }
        if (Intrinsics.LJI(type, "catch_bean") || Intrinsics.LJI(type, "take_stage")) {
            LJJIJL(linkedHashMap);
        }
        LJJIII(linkedHashMap, false);
        linkedHashMap.put(LJ, String.valueOf(C1K5M.LIZIZ.b()));
        LJIIZILJ(c199491Jfp, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        LJJIJ(list, list2, linkedHashMap);
        LIZ(linkedHashMap);
        LJ(c199491Jfp, linkedHashMap, list, null, false, 12);
        LJLLJ = z2;
        LJJIJIL(list, linkedHashMap);
        Intrinsics.LJI(str2, "2v2");
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        LJIIJJI(linkedHashMap);
        LJIJI(c199491Jfp, linkedHashMap, z, false, false, 12);
        LJJIFFI(_UrlKt.FRAGMENT_ENCODE_SET, linkedHashMap);
        String label = C1K5M.LIZIZ.LIZIZ().getLabel();
        if (0J9T.LJII().LJZI()) {
            0SDJ r8 = 0SDJ.IDLE;
            if (!Intrinsics.LJI(label, r8.getLabel())) {
                linkedHashMap.put("anchor_type", label);
            } else if (C1K5M.LIZIZ.LJJLIIIJJIZ() != r8) {
                linkedHashMap.put("anchor_type", C1K5M.LIZIZ.LJJLIIIJJIZ().getLabel());
            }
        }
        linkedHashMap.put("is_team_pair", z4 ? "1" : "0");
        if (z3) {
            linkedHashMap.put("invite_mode", Intrinsics.LJI(str2, "1v1") ? "1v1" : LJJLIIIJLLLLLLLZ);
        }
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJII(linkedHashMap);
        0Sew.LJIILIIL(linkedHashMap, z6);
        0Sew.LJ(linkedHashMap, activePlaybook2, true);
        0Sew.LIZJ(linkedHashMap);
        0pqq.LIZ(linkedHashMap);
        if (LiveMatchInviterPanelLynxConfigSetting.INSTANCE.isEnabled() && r34 != null) {
            linkedHashMap.put("show_reason", r34.getValue());
        }
        LJIIL(r2, linkedHashMap);
        15h0.LIZ(linkedHashMap);
        if (function1 != null) {
            function1.invoke(linkedHashMap);
        } else if (Intrinsics.LJI(type, 1EoV.MANUAL_PK.getType()) && !Intrinsics.LJI(str2, "catch_bean")) {
            C197941JdK.LIZ.getClass();
            if (0J9T.LJFF().T10()) {
                linkedHashMap.put("match_option", "best_of_three");
            }
        }
        if (z3 && Intrinsics.LJI(str2, "2v2")) {
            LLFF(c199491Jfp, "livesdk_group_pk_teammate_selection_click", linkedHashMap, str2, null, null, 24);
        } else if (Intrinsics.LJI(str2, "1v1") || 0J9T.LJII().k(true).size() == 2) {
            LLFFF(c199491Jfp, "livesdk_group_pk_teammate_selection_click", linkedHashMap, str2, Intrinsics.LJI(str2, "catch_bean") ? "catch_bean" : type, null, 16);
        } else {
            LLFF(c199491Jfp, "livesdk_group_pk_teammate_selection_click", linkedHashMap, str2, type, null, 16);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJLIIIJ(boolean r20, java.util.List r21, java.util.List r22, X.1Ere r23, X.C1JVN r24, boolean r25, boolean r26, X.1Ehy r27, boolean r28, java.lang.String r29, java.lang.String r30, boolean r31, webcast.data.multi_guest_play.ActivePlaybook r32, X.0RXi r33, X.C197961JdM r34, int r35) {
        /*
            Method dump skipped, instructions count: 728
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199491Jfp.LJJLIIIJ(boolean, java.util.List, java.util.List, X.1Ere, X.1JVN, boolean, boolean, X.1Ehy, boolean, java.lang.String, java.lang.String, boolean, webcast.data.multi_guest_play.ActivePlaybook, X.0RXi, X.1JdM, int):void");
    }

    public static void LJJLIIIJL(long j, boolean z, List list, List list2, long j2, long j3, boolean z2, String str, 0SDI r33, String str2, BattleSeriesContext battleSeriesContext, int i) {
        BattleSeriesContext battleSeriesContext2 = battleSeriesContext;
        String str3 = str2;
        0SDI r3 = r33;
        C199491Jfp c199491Jfp = LIZ;
        if ((i & 256) != 0) {
            r3 = C1K5M.LIZIZ.LJJLIIJ();
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            str3 = null;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            battleSeriesContext2 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJJIIZ(linkedHashMap);
        LJIIZILJ(c199491Jfp, linkedHashMap, false, false, 17hM.INVITER, 6);
        LJIJI(c199491Jfp, linkedHashMap, z2, false, false, 12);
        linkedHashMap.put("pk_invitee_id", String.valueOf(j2));
        linkedHashMap.put("pk_inviter_id", String.valueOf(j3));
        linkedHashMap.put("click_type", "invite");
        linkedHashMap.put(LJIIJJI, "manual_pk");
        linkedHashMap.put(LJIIL, 0J9T.LIZLLL().rg1());
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJIILIIL(c209541Jw2, linkedHashMap, null, false, 14);
        LJJIJ(list, list2, linkedHashMap);
        LJJIIJZLJL(linkedHashMap);
        linkedHashMap.put(LJIILJJIL, String.valueOf(j));
        LJIIIZ(linkedHashMap);
        LJFF(linkedHashMap);
        LJI(linkedHashMap);
        LJ(c199491Jfp, linkedHashMap, list, null, false, 12);
        LJIL(z, linkedHashMap, z2);
        LJJIFFI(_UrlKt.FRAGMENT_ENCODE_SET, linkedHashMap);
        if (Intrinsics.LJI(str3, LJJLIIIJLJLI) || Intrinsics.LJI(str3, LJJLIIIJLLLLLLLZ)) {
            linkedHashMap.put(LJJJZ, str3);
        }
        Intrinsics.LJI(str3, LJJLIIIJLLLLLLLZ);
        C209551Jw3.LIZLLL(linkedHashMap, r3, false);
        if (Intrinsics.LJI(C1K5M.LIZIZ.LIZIZ().getLabel(), "invitee")) {
            linkedHashMap.put("enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        long j4 = C209571Jw5.LJ;
        if (j4 != 0) {
            linkedHashMap.put(LJJIJIL, String.valueOf(j4));
        }
        c209541Jw2.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), r3, C1K5M.LIZIZ.LJJ());
        C209541Jw2.LJII(linkedHashMap);
        LIZ(linkedHashMap);
        LJIILL(linkedHashMap);
        LIZIZ(linkedHashMap);
        LJJIJIL(list, linkedHashMap);
        0Sew.LJ(linkedHashMap, (ActivePlaybook) null, true);
        C209731JwL.LJ(linkedHashMap);
        0Sew.LIZJ(linkedHashMap);
        0pqq.LIZ(linkedHashMap);
        15h0.LIZ(linkedHashMap);
        C197441JcW.LIZ(linkedHashMap, 0J9T.LJFF().T10(), battleSeriesContext2);
        if (z) {
            LLFF(c199491Jfp, "livesdk_connection_invite_send_success", linkedHashMap, str, null, null, 24);
        } else {
            LLFFF(c199491Jfp, "livesdk_connection_invite_send_success", linkedHashMap, "1v1", null, null, 24);
        }
        LLF = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void LJJZZI(long j, List list, Map map, boolean z) {
        Long lValueOf;
        Integer numValueOf;
        long jLJJJJI;
        Boolean boolValueOf;
        C199571Jfx c199571Jfx;
        0SC5 r5 = 0J9T.LJFF().G21(false);
        C194051JPi c194051JPiB90 = 0J9T.LJFF().B90();
        if (c194051JPiB90 != null) {
            lValueOf = Long.valueOf(c194051JPiB90.LIZ);
            numValueOf = Integer.valueOf(c194051JPiB90.LIZIZ);
        } else {
            lValueOf = null;
            numValueOf = null;
        }
        if (r5 != null) {
            jLJJJJI = r5.LJJJJI();
            boolValueOf = Boolean.valueOf(r5.LJII());
        } else {
            jLJJJJI = 0;
            boolValueOf = null;
        }
        boolean zLJJJJI = 0H7a.LJJJJI(boolValueOf);
        if (numValueOf == null || numValueOf.intValue() != 1 || lValueOf == null || lValueOf.longValue() <= 0) {
            c199571Jfx = C199501Jfq.LIZLLL;
            if (c199571Jfx != null && c199571Jfx.LIZJ == jLJJJJI) {
                C199501Jfq.LIZLLL = null;
            }
            AwS2S0310100_36_I1 awS2S0310100_36_I1 = new AwS2S0310100_36_I1(j, (long) list, (List<? extends TeamUsersInfo>) z, (boolean) map, (Map<Long, GiftGalleryBadgeInfo>) c199571Jfx, (C199571Jfx) 2);
            C199501Jfq.LJ = c199571Jfx;
            awS2S0310100_36_I1.invoke();
            C199501Jfq.LJ = null;
        }
        if (lValueOf.longValue() != C199501Jfq.LIZIZ) {
            ((LinkedHashMap) C199501Jfq.LJFF).clear();
        }
        C199501Jfq.LIZIZ = lValueOf.longValue();
        C199501Jfq.LIZJ = zLJJJJI;
        C199501Jfq.LIZLLL = null;
        c199571Jfx = null;
        AwS2S0310100_36_I1 awS2S0310100_36_I12 = new AwS2S0310100_36_I1(j, (long) list, (List<? extends TeamUsersInfo>) z, (boolean) map, (Map<Long, GiftGalleryBadgeInfo>) c199571Jfx, (C199571Jfx) 2);
        C199501Jfq.LJ = c199571Jfx;
        awS2S0310100_36_I12.invoke();
        C199501Jfq.LJ = null;
    }

    public static void LJJZZIII(String str, String str2, String str3, int i) {
        String str4 = str2;
        String str5 = str3;
        C199491Jfp c199491Jfp = LIZ;
        if ((i & 2) != 0) {
            str4 = "try_now";
        }
        if ((i & 4) != 0) {
            str5 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str5 != null) {
            linkedHashMap.put(LJIIIIZZ, str5);
        } else {
            LJJIIJZLJL(linkedHashMap);
        }
        linkedHashMap.put(LJ, String.valueOf(C1K5M.LIZIZ.b()));
        linkedHashMap.put("click_area", str4);
        LJIIZILJ(c199491Jfp, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        LJIIJJI(linkedHashMap);
        LIZ(linkedHashMap);
        String label = C1K5M.LIZIZ.LIZIZ().getLabel();
        if (0J9T.LJII().LJZI()) {
            0SDJ r2 = 0SDJ.IDLE;
            if (!Intrinsics.LJI(label, r2.getLabel())) {
                linkedHashMap.put("anchor_type", label);
            } else if (C1K5M.LIZIZ.LJJLIIIJJIZ() != r2) {
                linkedHashMap.put("anchor_type", C1K5M.LIZIZ.LJJLIIIJJIZ().getLabel());
            }
        }
        linkedHashMap.put(LJI, String.valueOf(0J9T.LJII().k(true).size()));
        LLFF(c199491Jfp, "livesdk_pk_guide_popup_click", linkedHashMap, str, null, null, 24);
    }

    public static void LJLILLLLZI(String str, boolean z, boolean z2) {
        LIZ.LJLIL(str, z, C1K5M.LIZIZ.LJJLIIJ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJLLI(long j, boolean z, List list, LinkMicBattleMessage linkMicBattleMessage, boolean z2, Map map, int i) {
        boolean z3 = z2;
        C199491Jfp c199491Jfp = LIZ;
        0SDI r7 = (i & 16) != 0 ? C1K5M.LIZIZ.LJJLIIJ() : null;
        if ((i & 32) != 0) {
            z3 = false;
        }
        c199491Jfp.LJLL(j, z, list, linkMicBattleMessage, r7, z3, (i & 64) == 0 ? map : null);
    }

    public static void LJLLL(long j, List list, List list2, boolean z, boolean z2, String str, String str2, 0SDI r10, int i) {
        C199491Jfp c199491Jfp = LIZ;
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 64) != 0) {
            str2 = null;
        }
        if ((i & 128) != 0) {
            r10 = C1K5M.LIZIZ.LJJLIIJ();
        }
        c199491Jfp.LJLLJ(j, list, list2, z, z2, str, str2, r10);
    }

    public static void LJLLLL(boolean z) {
        long jLJIIL = 0BDo.LJIIL();
        List listK = 0J9T.LJII().k(true);
        0rwd.LJFF(0J9T.LJI().LJIIL().LJIJJLI());
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            if (((0Sfh) it.next()).LJ != jLJIIL) {
                LJLLL(0L, listK, null, true, z, "2v2", LJJLIIIJLLLLLLLZ, null, 128);
            }
        }
    }

    public static void LJLLLLLL(0RXi r13, String str, String str2, 1Ere r16) {
        C199491Jfp c199491Jfp = LIZ;
        HashMap map = new HashMap();
        LIZLLL(map, null, false);
        List listK = 0J9T.LJII().k(true);
        LJJIIJZLJL(map);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        map.put("uid_list", arrayList.toString());
        map.put("switch_to_sub_match_type", str2);
        LJIIJJI(map);
        LIZJ(map, false);
        map.put("show_reason", r16.getValue());
        LJIIL(r13, map);
        LJIILIIL(str, map);
        c199491Jfp.LLD("livesdk_pk_teammate_mode_switch", listK.size() > 2 ? "1" : "0", 1EoV.MANUAL_PK.getType(), str, null, map);
    }

    public static long LJZ() {
        0Skl r0 = 04jJ.LIZJ(IFansClubService.class).hU1();
        if (r0 != null) {
            return r0.LIZ;
        }
        return 0L;
    }

    public static int LJZI() {
        0Skl r2 = 04jJ.LIZJ(IFansClubService.class).hU1();
        String str = r2 != null && r2.LJ == 2 ? "sleeping" : (r2 == null || r2.LIZ <= 0) ? "before" : "after";
        int iHashCode = str.hashCode();
        if (iHashCode != -1392885889) {
            if (iHashCode != -1385863765) {
                if (iHashCode == 92734940 && str.equals("after")) {
                    return 1;
                }
            } else if (str.equals("sleeping")) {
                return 3;
            }
        } else if (str.equals("before")) {
            return 0;
        }
        return -1;
    }

    public static Long LJZL(CommunityHeartMeInfo communityHeartMeInfo, String str) {
        if (communityHeartMeInfo != null) {
            return Long.valueOf(communityHeartMeInfo.anchorCommunityLevel);
        }
        Long lValueOf = null;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("anchor_community_level")) {
                lValueOf = Long.valueOf(jSONObject.optLong("anchor_community_level"));
                return lValueOf;
            }
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resolveAnchorCommunityLevel failed, infoStr=");
            sbLIZ.append(str);
            06Q7.LJ("MatchTraceCodeUtils", 02y4.LIZIZ(sbLIZ));
        }
        return lValueOf;
    }

    public static boolean LL() {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return (room == null || (owner = room.getOwner()) == null || UserService.getInstance().user().getCurrentUserId() != owner.getId()) ? false : true;
    }

    public static void LLFF(C199491Jfp c199491Jfp, String str, Map map, String str2, String str3, String str4, int i) {
        String str5 = str4;
        String type = str3;
        if ((i & 8) != 0) {
            type = 1EoV.MANUAL_PK.getType();
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        c199491Jfp.LLD(str, "1", type, str2, str5, map);
    }

    public static void LLFFF(C199491Jfp c199491Jfp, String str, Map map, String str2, String str3, String str4, int i) {
        String str5 = str4;
        String type = str3;
        if ((i & 8) != 0) {
            type = 1EoV.MANUAL_PK.getType();
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        c199491Jfp.getClass();
        map.put(LJI, "2");
        c199491Jfp.LLD(str, "0", type, str2, str5, map);
    }

    public final void LJJJJL(String str, C199521Jfs c199521Jfs, boolean z, String str2, String str3) {
        String string;
        String string2;
        HashMap map = new HashMap();
        boolean zLJJJJJ = LJJJJJ();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put(LIZJ, String.valueOf(room.getOwnerUserId()));
            map.put(LJFF, room.getIdStr());
        }
        String str4 = LJ;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        map.put(str4, String.valueOf(r0 != null ? Long.valueOf(r0.LJJIFFI()) : null));
        String str5 = LJIILJJIL;
        0SC5 r02 = 0J9T.LJFF().G21(false);
        if (r02 == null || (string = Long.valueOf(r02.LJJJJI()).toString()) == null) {
            string = "0";
        }
        map.put(str5, string);
        map.put(LJJII, LL() ? "anchor" : "user");
        if (z) {
            map.put("is_block", "1");
            map.put("block_reason", str2);
        }
        if (Intrinsics.LJI(str, "end")) {
            if (0H7a.LJJIJIIJI(str3)) {
                map.put("is_finish", "0");
                map.put("fail_finish_reason", String.valueOf(str3));
            } else {
                map.put("is_finish", "1");
            }
        }
        if (c199521Jfs.LJIIJJI <= 0) {
            0SC5 r03 = 0J9T.LJFF().G21(false);
            c199521Jfs.LJIIJJI = r03 != null ? r03.pw() : 0L;
        }
        if (c199521Jfs.LJIIL <= 0) {
            0SC5 r04 = 0J9T.LJFF().G21(false);
            c199521Jfs.LJIIL = r04 != null ? r04.tw() : 0L;
        }
        map.put(LJI, String.valueOf((zLJJJJJ ? LLFFF : LLFF).size()));
        map.put("report_time", str);
        BattleAICommentaryMessage battleAICommentaryMessage = c199521Jfs.LIZIZ;
        if (battleAICommentaryMessage != null) {
            long j = battleAICommentaryMessage.timestampOrigin;
            long j2 = c199521Jfs.LJIIIZ;
            long j3 = c199521Jfs.LJIIJ;
            map.put("strategy_extra_json", battleAICommentaryMessage.extra);
            map.put("sever_generate_timestamp", String.valueOf(j));
            long j4 = c199521Jfs.LJIIJJI;
            long j5 = c199521Jfs.LJIIL;
            long j6 = c199521Jfs.LJI;
            long j7 = c199521Jfs.LJII;
            int i = c199521Jfs.LJIIIIZZ;
            long j8 = c199521Jfs.LIZLLL;
            long j9 = c199521Jfs.LJ;
            long j10 = c199521Jfs.LJFF;
            map.put("sever_generate_pk_lap", LJJJIL(j5, j));
            map.put("sever_generate_pk_time", LJJJJ(j4, j));
            if (j6 > 0) {
                map.put("start_pk_lap_real", LJJJIL(j5, c199521Jfs.LJI));
                map.put("start_timestamp_real", String.valueOf(j6));
                map.put("start_pk_time_real", LJJJJ(j4, j6));
            }
            if (j7 > 0) {
                map.put("end_timestamp", String.valueOf(j7));
                map.put("audio_output_time_len_real", j6 > 0 ? String.valueOf(j7 - j6) : "0");
            }
            if (i > 0) {
                map.put("is_lower_voice", "1");
                map.put("lower_voice_time_len", String.valueOf(i));
            }
            map.put("audio_content", battleAICommentaryMessage.subtitle);
            AudioMeta audioMeta = battleAICommentaryMessage.commentaryMeta;
            if (audioMeta == null || (string2 = Integer.valueOf(audioMeta.audioDurationMs).toString()) == null) {
                string2 = "0";
            }
            map.put("audio_output_time_len_expected", string2);
            map.put("is_share_perf_on", battleAICommentaryMessage.isSharePerfOn ? "1" : "0");
            map.put("commentary_id", String.valueOf(battleAICommentaryMessage.commentaryId));
            map.put("sever_send_pk_lap", LJJJIL(j5, j2));
            map.put("sever_send_timestamp", String.valueOf(j2));
            map.put("sever_send_pk_time", LJJJJ(j4, j2));
            map.put("client_receive_pk_lap", LJJJIL(j5, j3));
            map.put("client_receive_timestamp", String.valueOf(j3));
            map.put("client_receive_pk_time", LJJJJ(j4, j3));
            map.put("generate_to_send_time", String.valueOf(j2 - j));
            map.put("send_to_receive_time", String.valueOf(j3 - j2));
            if (j6 > 0) {
                map.put("receive_to_start_time", String.valueOf(j6 - j3));
                if (j8 > 0 && j10 > 0 && j9 > 0) {
                    map.put("consume_to_start_time", String.valueOf(j6 - j8));
                    map.put("handle_data_to_start_time", String.valueOf(j6 - j9));
                    map.put("set_data_to_start_time", String.valueOf(j6 - j10));
                }
            }
        }
        String strLIZIZ = (String) ((LinkedHashMap) LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r3 = 0RXi.Companion;
            0RXi r2 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r3.getClass();
            strLIZIZ = 0RXm.LIZIZ(r2, size);
        }
        LLD("livesdk_pk_ai_comment_audio_output", zLJJJJJ ? "1" : "0", 1EoV.MANUAL_PK.getType(), strLIZIZ, null, map);
    }

    public final void LJJJJLI(DataChannel dataChannel, boolean z) {
        HashMap map = new HashMap();
        LIZLLL(map, dataChannel, false);
        map.put("action", z ? "click" : "show");
        LLD("livesdk_pk_ai_comment_icon", "0", 1EoV.MANUAL_PK.getType(), _UrlKt.FRAGMENT_ENCODE_SET, null, map);
    }

    public final void LJJJJLL(DataChannel dataChannel, String str, String str2, String str3, String str4, boolean z) {
        HashMap map = new HashMap();
        LIZLLL(map, dataChannel, false);
        map.put("show_place", str);
        map.put("popup_enter_from", str2);
        map.put("popup_style", str3);
        if (z) {
            map.put("action", "click");
            map.put("button_name", str4);
        } else {
            map.put("action", "show");
        }
        LLD("livesdk_pk_ai_comment_confirm_popup", "0", 1EoV.MANUAL_PK.getType(), _UrlKt.FRAGMENT_ENCODE_SET, null, map);
    }

    public final void LJJJJZI(String str, DataChannel dataChannel, boolean z, String str2, String str3, boolean z2) {
        HashMap map = new HashMap();
        map.put("popup_enter_from", str);
        LIZLLL(map, dataChannel, z2);
        if (z && str2 != null) {
            map.put("button_name", str2);
        }
        map.put("popup_style", str3);
        LLD(z ? "livesdk_pk_ai_comment_popup_click" : "livesdk_pk_ai_comment_popup_show", "0", 1EoV.MANUAL_PK.getType(), _UrlKt.FRAGMENT_ENCODE_SET, null, map);
    }

    public final void LJJJLIIL(DataChannel dataChannel, String str) {
        HashMap map = new HashMap();
        LIZLLL(map, dataChannel, false);
        map.put("toast_style", str);
        LLD("livesdk_pk_ai_comment_switch_toast", "0", 1EoV.MANUAL_PK.getType(), _UrlKt.FRAGMENT_ENCODE_SET, null, map);
    }

    public final void LJJJLL(long j, long j2, long j3, boolean z) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        String label = C1K5M.LIZIZ.LIZIZ().getLabel();
        if (0J9T.LJII().LJZI()) {
            0SDJ r2 = 0SDJ.IDLE;
            if (!Intrinsics.LJI(label, r2.getLabel())) {
                linkedHashMap.put("anchor_type", label);
            } else if (C1K5M.LIZIZ.LJJLIIIJJIZ() != r2) {
                linkedHashMap.put("anchor_type", C1K5M.LIZIZ.LJJLIIIJJIZ().getLabel());
            }
        }
        String str = LJJ;
        Object obj = ((LinkedHashMap) LJZI).get(str);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put(str, obj);
        String str3 = LJJI;
        Object obj2 = ((LinkedHashMap) LJZI).get(str3);
        if (obj2 == null) {
            obj2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put(str3, obj2);
        linkedHashMap.put("is_finish", z ? "1" : "0");
        linkedHashMap.put("task_target", String.valueOf(j));
        linkedHashMap.put("task_finish", String.valueOf(j2));
        linkedHashMap.put("recommend_gift_finish", String.valueOf(j3));
        String str4 = LJIILJJIL;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null || (string = Long.valueOf(r0.LJJJJI()).toString()) == null) {
            string = "0";
        }
        linkedHashMap.put(str4, string);
        0AQS.LIZLLL().getClass();
        Map mapLIZIZ = 0AQS.LIZIZ();
        if (mapLIZIZ == null) {
            mapLIZIZ = 02y9.LJII();
        }
        String str5 = (String) mapLIZIZ.get("fake_region");
        String str6 = (String) mapLIZIZ.get("carrier_region");
        if (TextUtils.isEmpty(str5)) {
            str5 = str6;
        }
        if (!TextUtils.isEmpty(str5)) {
            str2 = str5;
            if (str5 == null) {
                "region mast not null".toString();
                throw new IllegalArgumentException("region mast not null");
            }
        }
        linkedHashMap.put("country", str2.toUpperCase(Locale.US));
        if (j2 != 0) {
            linkedHashMap.put("recommend_gift_contribution", String.valueOf((j3 * 1.0f) / (j2 * 1.0f)));
        } else {
            linkedHashMap.put("recommend_gift_contribution", "0");
        }
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        String strLIZIZ = (String) ((LinkedHashMap) LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r22 = 0RXi.Companion;
            0RXi r1 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r22.getClass();
            strLIZIZ = 0RXm.LIZIZ(r1, size);
        }
        if (0J9T.LJII().k(true).size() > 2) {
            LLFF(this, "livesdk_pk_task_recommend_contribute", linkedHashMap, strLIZIZ, null, null, 24);
        } else {
            LLFFF(this, "livesdk_pk_task_recommend_contribute", linkedHashMap, "1v1", null, null, 24);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x02f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLZIJ(boolean r28, java.util.List<? extends com.bytedance.android.livesdk.model.message.TeamUsersInfo> r29, java.lang.Long r30, com.bytedance.android.livesdkapi.depend.model.live.Room r31, java.lang.String r32) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199491Jfp.LJJJLZIJ(boolean, java.util.List, java.lang.Long, com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJL(String str, String str2, List list, boolean z, boolean z2) {
        String strValueOf;
        BattleSetting battleSettingLJJIJL;
        if (z2) {
            LLD = 0H3f.LIZ();
            C1JM5.LIZJ();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        String str3 = LJ;
        CharSequence charSequence = (CharSequence) linkedHashMap.get(str3);
        if ((charSequence == null || c0.LJJJJJ(charSequence)) || Intrinsics.LJI(linkedHashMap.get(str3), "0")) {
            0SC5 r0 = 0J9T.LJFF().G21(false);
            linkedHashMap.put(str3, String.valueOf(r0 != null ? Long.valueOf(r0.LJJIFFI()) : null));
        }
        linkedHashMap.put("from_source", str2);
        if (z) {
            LJJIJIIJI(list, linkedHashMap);
        } else {
            linkedHashMap.put("right_user_id", String.valueOf(0J9T.LJI().LJIIL().LLLFF()));
        }
        String str4 = LJIILJJIL;
        0SC5 r02 = 0J9T.LJFF().G21(false);
        linkedHashMap.put(str4, String.valueOf(r02 != null ? Long.valueOf(r02.LJJJJI()) : null));
        String str5 = LJIJJLI;
        0SC5 r03 = 0J9T.LJFF().G21(false);
        if (r03 == null || (battleSettingLJJIJL = r03.LJJIJL()) == null || (strValueOf = Integer.valueOf(battleSettingLJJIJL.duration).toString()) == null) {
            strValueOf = String.valueOf(LiveInteractBattleDurationSetting.INSTANCE.getValue());
        }
        linkedHashMap.put(str5, strValueOf);
        LJIJI(this, linkedHashMap, false, false, false, 12);
        LIZ(linkedHashMap);
        if (04jJ.LIZJ(IMicRoomService.class).Uy0()) {
            linkedHashMap.put("is_lineup_status", "1");
        } else {
            linkedHashMap.put("is_lineup_status", "0");
        }
        if (z && LLFFF.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.addAll(((TeamUsersInfo) it.next()).userIds);
                }
            }
            LLFFF = arrayList;
        }
        linkedHashMap.put(LJI, String.valueOf((z ? LLFFF : LLFF).size()));
        String str6 = LJII;
        CharSequence charSequence2 = (CharSequence) linkedHashMap.get(str6);
        if (charSequence2 == null || charSequence2.length() == 0) {
            linkedHashMap.put(str6, C03SI.LJJLIIIJLJLI(LLFFF, ",", null, null, 0, null, null, 62));
        }
        LJJIJIIJI(list, linkedHashMap);
        String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z2) {
            linkedHashMap.put("sub_match_type", str);
            LJZI.put("sub_match_type", str);
            Map<String, String> map = LJZI;
            String str8 = LJJIII;
            Object obj = linkedHashMap.get(str8);
            if (obj == null) {
                obj = "1";
            }
            map.put(str8, obj);
            Map<String, String> map2 = LJZI;
            String str9 = LJIIIZ;
            Object obj2 = linkedHashMap.get(str9);
            if (obj2 == null) {
                obj2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map2.put(str9, obj2);
            Map<String, String> map3 = LJZI;
            String str10 = LJIIJ;
            Object obj3 = linkedHashMap.get(str10);
            if (obj3 != 0) {
                str7 = obj3;
            }
            map3.put(str10, str7);
        } else {
            Object obj4 = ((LinkedHashMap) LJZI).get("sub_match_type");
            if (obj4 != 0) {
                str7 = obj4;
            }
            linkedHashMap.put("sub_match_type", str7);
        }
        15h0.LIZ(linkedHashMap);
        String str11 = z ? "1" : "0";
        LJJIZ("livesdk_connection_transform", linkedHashMap);
        linkedHashMap.put(LJIIJJI, z2 ? "manual_pk" : "anchor");
        linkedHashMap.put(LJIIL, 0J9T.LIZLLL().rg1());
        linkedHashMap.put(LJIILIIL, str11);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJJIJ(C1K5M.LIZIZ.LJJLIIJ(), linkedHashMap);
        Map<String, String> mapLJIIIIZZ = C197751Jd1.LJIIIIZZ(linkedHashMap, LL(), (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class));
        0H0z r2 = 0H0y.LIZ("livesdk_connection_transform");
        r2.LJJIFFI();
        r2.LJJIJIL(mapLJIIIIZZ);
        if (!Intrinsics.LJI("livesdk_connection_transform", "livesdk_connection_transform") || !BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LIZ();
            return;
        }
        r2.LJJJI();
        r2.LJJIZ();
        r2.LJJJ();
    }

    public final void LJJLIIIJILLIZJL(String str) {
        HashMap map = new HashMap();
        boolean zLJJJJJ = LJJJJJ();
        map.put(LJJII, "anchor");
        map.put(LJ, String.valueOf(C1K5M.LIZIZ.b()));
        map.put(LJIILJJIL, "0");
        map.put(LJIIIIZZ, "pk_icon");
        map.put("click_area", str);
        LJJIIZ(map);
        LLD("livesdk_pk_ice_showdown_guide_popup_click", zLJJJJJ ? "1" : "0", 1EoV.MANUAL_PK.getType(), _UrlKt.FRAGMENT_ENCODE_SET, null, map);
    }

    public final void LJJLIIIJJI(boolean z, boolean z2, Long l, List<? extends TeamUsersInfo> list, long j, Map<Long, GiftGalleryBadgeInfo> map, boolean z3, String str, Integer num) {
        String string;
        String string2;
        BattleSetting battleSettingLJJIJL;
        BattleSetting battleSettingLJJIJL2;
        String strLIZIZ = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = LJJ;
        if (l == null || (string = l.toString()) == null) {
            string = "0";
        }
        linkedHashMap.put(str2, string);
        linkedHashMap.put(LJJI, String.valueOf(LJJJ()));
        linkedHashMap.put("selection", z ? "accept" : "reject");
        linkedHashMap.put("time_stamp", String.valueOf(0H3f.LIZ()));
        linkedHashMap.put("show_to_decide_dur", String.valueOf(0H3f.LIZ() - LJLI));
        LJJIIZ(linkedHashMap);
        LIZJ(linkedHashMap, z3);
        LJIIZILJ(this, linkedHashMap, true, false, 17hM.INVITEE, 4);
        linkedHashMap.put(LJIJJLI, String.valueOf(LiveInteractBattleDurationSetting.INSTANCE.getValue()));
        linkedHashMap.put(LJJIIJZLJL, String.valueOf(C1K5M.LIZIZ.LJIIZILJ()));
        LJIL(z2, linkedHashMap, z3);
        linkedHashMap.put(LJIILJJIL, String.valueOf(j));
        C1K5M.LIZIZ.LJJLIIJ();
        linkedHashMap.put(LJJIIZ, C1K5K.LJI(C1K5M.LIZIZ.LJJLIIJ()) ? "1" : "0");
        if (!z2) {
            linkedHashMap.put("right_user_id", String.valueOf(0J9T.LJI().LJIIL().LLLFF()));
        }
        LJFF(linkedHashMap);
        LJI(linkedHashMap);
        LJIJI(this, linkedHashMap, z3, false, true, 4);
        LJ(this, linkedHashMap, null, null, false, 14);
        LIZIZ(linkedHashMap);
        BattleSeriesContext battleSeriesContext = null;
        0Sew.LJ(linkedHashMap, (ActivePlaybook) null, false);
        String str3 = LJJIZ;
        0SC5 r4 = 0J9T.LJFF().G21(false);
        if (r4 == null || (battleSettingLJJIJL2 = r4.LJJIJL()) == null || (string2 = Integer.valueOf(battleSettingLJJIJL2.scene).toString()) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put(str3, string2);
        String str4 = LJJIJIL;
        linkedHashMap.put(str4, String.valueOf(C209571Jw5.LJ));
        LIZ(linkedHashMap);
        if (num != null) {
            LJIIJ(num.intValue(), true, linkedHashMap);
        }
        C209541Jw2.LIZ.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        C209541Jw2.LJII(linkedHashMap);
        if (Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIIIZ) || Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIJJLI)) {
            long j2 = C209571Jw5.LJ;
            if (j2 != 0) {
                linkedHashMap.put(str4, String.valueOf(j2));
            }
        }
        C209731JwL.LJ(linkedHashMap);
        15h0.LIZ(linkedHashMap);
        C1JUK c1juk = C1JUK.LIZ;
        if (C1JUK.LJJII) {
            linkedHashMap.put("is_lynx_fallback", "1");
        }
        0SC5 r1 = 0J9T.LJFF().G21(z3);
        if (r1 != null && (battleSettingLJJIJL = r1.LJJIJL()) != null) {
            battleSeriesContext = battleSettingLJJIJL.seriesContext;
        }
        C197441JcW.LIZIZ(linkedHashMap, battleSeriesContext);
        if (!z2) {
            C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
            LJIILLIIL(linkedHashMap, map, l, "inviter");
            C209541Jw2.LJII(linkedHashMap);
            LLFFF(this, "livesdk_connection_invited", linkedHashMap, "1v1", null, null, 24);
            return;
        }
        LJJIJIIJI(list, linkedHashMap);
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        C209541Jw2.LJII(linkedHashMap);
        if (strLIZIZ == null || c0.LJJJJJ(strLIZIZ)) {
            0RXm r2 = 0RXi.Companion;
            0RXi r12 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r2.getClass();
            strLIZIZ = 0RXm.LIZIZ(r12, size);
        }
        LLFF(this, "livesdk_connection_invited", linkedHashMap, strLIZIZ, null, null, 24);
    }

    public final void LJJLIIIJLJLI(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(LJIIJJI, LJJJLZIJ);
        linkedHashMap.put(LJ, String.valueOf(C1K5M.LIZIZ.b()));
        linkedHashMap.put(LJJLIIIIJ, str);
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        LJIIJJI(linkedHashMap);
        String label = C1K5M.LIZIZ.LIZIZ().getLabel();
        if (0J9T.LJII().LJZI()) {
            0SDJ r1 = 0SDJ.IDLE;
            if (!Intrinsics.LJI(label, r1.getLabel())) {
                linkedHashMap.put(LJIILL, label);
            } else if (C1K5M.LIZIZ.LJJLIIIJJIZ() != r1) {
                linkedHashMap.put(LJIILL, C1K5M.LIZIZ.LJJLIIIJJIZ().getLabel());
            }
        }
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJII(linkedHashMap);
        C197751Jd1.LIZ(linkedHashMap, LL());
        0H0z r0 = 0H0y.LIZ("livesdk_group_pk_teammate_leave_selected");
        r0.LJJIFFI();
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
    }

    public final void LJJLIIIJLLLLLLLZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(LJIIJJI, LJJJLZIJ);
        linkedHashMap.put(LJ, String.valueOf(C1K5M.LIZIZ.b()));
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        LJIIJJI(linkedHashMap);
        String label = C1K5M.LIZIZ.LIZIZ().getLabel();
        if (0J9T.LJII().LJZI()) {
            0SDJ r1 = 0SDJ.IDLE;
            if (!Intrinsics.LJI(label, r1.getLabel())) {
                linkedHashMap.put(LJIILL, label);
            } else if (C1K5M.LIZIZ.LJJLIIIJJIZ() != r1) {
                linkedHashMap.put(LJIILL, C1K5M.LIZIZ.LJJLIIIJJIZ().getLabel());
            }
        }
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJII(linkedHashMap);
        C197751Jd1.LIZ(linkedHashMap, LL());
        0H0z r0 = 0H0y.LIZ("livesdk_group_pk_teammate_leave_popup");
        r0.LJJIFFI();
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
    }

    public final void LJJLIIJ(List list, boolean z) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        linkedHashMap.put("user_type", z ? "anchor" : "user");
        String str = LJIILJJIL;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null || (string = Long.valueOf(r0.LJJJJI()).toString()) == null) {
            string = "0";
        }
        linkedHashMap.put(str, string);
        LJIJI(this, linkedHashMap, false, false, false, 12);
        LJJIJIIJI(list, linkedHashMap);
        0RXm r3 = 0RXi.Companion;
        0RXi r2 = 0J9T.LJFF().VW1();
        int size = 0J9T.LJII().k(true).size();
        r3.getClass();
        LLFF(this, "livesdk_pk_ranking_entrance_show", linkedHashMap, 0RXm.LIZIZ(r2, size), null, null, 24);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIL(java.util.List<? extends com.bytedance.android.livesdk.model.message.TeamUsersInfo> r36, boolean r37, X.1Eri r38, com.bytedance.ies.sdk.datachannel.DataChannel r39, java.util.Map<java.lang.String, java.lang.String> r40) {
        /*
            Method dump skipped, instructions count: 1745
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199491Jfp.LJJLIL(java.util.List, boolean, X.1Eri, com.bytedance.ies.sdk.datachannel.DataChannel, java.util.Map):void");
    }

    public final void LJJLJ(List<Long> list) {
        String string;
        0SC5 r4 = 0J9T.LJFF().G21(false);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(LIZLLL, String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        linkedHashMap.put(LJJII, LL() ? "anchor" : "user");
        linkedHashMap.put(LJ, String.valueOf(r4 != null ? Long.valueOf(r4.LJJIFFI()) : null));
        String str = LJIILJJIL;
        if (r4 == null || (string = Long.valueOf(r4.LJJJJI()).toString()) == null) {
            string = "0";
        }
        linkedHashMap.put(str, string);
        LJJIIZ(linkedHashMap);
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        String strLIZIZ = (String) ((LinkedHashMap) LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r3 = 0RXi.Companion;
            0RXi r2 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r3.getClass();
            strLIZIZ = 0RXm.LIZIZ(r2, size);
        }
        linkedHashMap.put("vague_anchor_id_list", C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, null, 62));
        linkedHashMap.put("vague_anchor_cnt", String.valueOf(list.size()));
        if (C191691JGg.LJIIJ()) {
            LJJIJIIJI(r4 != null ? r4.LJIIZILJ() : null, linkedHashMap);
        }
        if (C191691JGg.LJIIIZ()) {
            LLFF(this, "livesdk_match_blood_vague", linkedHashMap, strLIZIZ, null, null, 24);
        } else {
            LLFFF(this, "livesdk_match_blood_vague", linkedHashMap, strLIZIZ, null, null, 24);
        }
    }

    public final void LJJLJLI(boolean z, DataChannel dataChannel, Function1<? super Map<String, String>, Unit> function1) {
        String string;
        MutableLiveData<List<0Sfh>> mutableLiveData;
        MutableLiveData<List<0Sfh>> mutableLiveData2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIJI(this, linkedHashMap, z, false, false, 12);
        LJJIIJZLJL(linkedHashMap);
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        linkedHashMap.put("live_status", 0J9T.LIZLLL().nl0(dataChannel));
        linkedHashMap.put(LJIJJLI, String.valueOf(LiveInteractBattleDurationSetting.INSTANCE.getValue()));
        String str = LJIILJJIL;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null || (string = Long.valueOf(r0.LJJJJI()).toString()) == null) {
            string = "0";
        }
        linkedHashMap.put(str, string);
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        LJIIJJI(linkedHashMap);
        linkedHashMap.put(LJIL, z ? "1" : "0");
        LIZ(linkedHashMap);
        LJJIIZI("match_option", linkedHashMap);
        if (function1 != null) {
            function1.invoke(linkedHashMap);
        }
        if (!LJJJJJ()) {
            LLFFF(this, "livesdk_pk_option_click", linkedHashMap, "1v1", null, null, 24);
            return;
        }
        C1JPK c1jpk = LJLLILLLL;
        List list = null;
        List list2 = (c1jpk == null || (mutableLiveData2 = c1jpk.LJ) == null) ? null : (List) mutableLiveData2.getValue();
        C1JPK c1jpk2 = LJLLILLLL;
        if (c1jpk2 != null && (mutableLiveData = c1jpk2.LJFF) != null) {
            list = (List) mutableLiveData.getValue();
        }
        LJJIJ(list2, list, linkedHashMap);
        0RXm r3 = 0RXi.Companion;
        0RXi r2 = 0J9T.LJFF().VW1();
        int size = 0J9T.LJII().k(true).size();
        r3.getClass();
        LLFF(this, "livesdk_pk_option_click", linkedHashMap, 0RXm.LIZIZ(r2, size), null, null, 24);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x021e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLL(java.util.List<? extends com.bytedance.android.livesdk.model.message.TeamUsersInfo> r25, boolean r26, X.1Eri r27) {
        /*
            Method dump skipped, instructions count: 1230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199491Jfp.LJJLL(java.util.List, boolean, X.1Eri):void");
    }

    public final void LJJZ(int i, String str, String str2) {
        String string;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if ((r0 == null || r0.pw() <= 0) && LLD <= 0) {
            return;
        }
        HashMap map = new HashMap();
        map.put(LIZLLL, String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        String str3 = LJIILJJIL;
        0SC5 r02 = 0J9T.LJFF().G21(false);
        if (r02 == null || (string = Long.valueOf(r02.LJJJJI()).toString()) == null) {
            string = "0";
        }
        map.put(str3, string);
        map.put(LJJII, LL() ? "anchor" : "user");
        LJJIIZ(map);
        LJIIZILJ(this, map, false, false, null, 14);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("role_notice_");
        sbLIZ.append(i);
        map.put("rule_show_type", 02y4.LIZIZ(sbLIZ));
        map.put("task_period_type", str);
        map.put("pk_task_type", str2);
        map.put("pk_reward", "GIFT_MULTIPLE");
        String strLIZIZ = (String) ((LinkedHashMap) LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r3 = 0RXi.Companion;
            0RXi r2 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r3.getClass();
            strLIZIZ = 0RXm.LIZIZ(r2, size);
        }
        LLD("livesdk_pk_task_rule_show", C191691JGg.LJIIIZ() ? "1" : "0", 1EoV.MANUAL_PK.getType(), strLIZIZ, null, map);
    }

    public final void LJL(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str2 != null) {
            linkedHashMap.put(LJIIIIZZ, str2);
        } else {
            LJJIIJZLJL(linkedHashMap);
        }
        linkedHashMap.put(LJ, String.valueOf(C1K5M.LIZIZ.b()));
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        LJIIJJI(linkedHashMap);
        LIZ(linkedHashMap);
        String label = C1K5M.LIZIZ.LIZIZ().getLabel();
        if (0J9T.LJII().LJZI()) {
            0SDJ r2 = 0SDJ.IDLE;
            if (!Intrinsics.LJI(label, r2.getLabel())) {
                linkedHashMap.put("anchor_type", label);
            } else if (C1K5M.LIZIZ.LJJLIIIJJIZ() != r2) {
                linkedHashMap.put("anchor_type", C1K5M.LIZIZ.LJJLIIIJJIZ().getLabel());
            }
        }
        linkedHashMap.put(LJI, String.valueOf(0J9T.LJII().k(true).size()));
        LLFF(this, "livesdk_pk_guide_popup_show", linkedHashMap, str, null, null, 24);
    }

    public final void LJLI(boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJJIIZ(linkedHashMap);
        linkedHashMap.put("user_type", z ? "anchor" : "user");
        LJIJI(this, linkedHashMap, false, false, false, 12);
        if (!LJJJJJ()) {
            LLFFF(this, "livesdk_pk_only_gift_gift_click", linkedHashMap, "1v1", null, null, 24);
            return;
        }
        0RXm r3 = 0RXi.Companion;
        0RXi r2 = 0J9T.LJFF().VW1();
        int size = 0J9T.LJII().k(true).size();
        r3.getClass();
        LLFF(this, "livesdk_pk_only_gift_gift_click", linkedHashMap, 0RXm.LIZIZ(r2, size), null, null, 24);
    }

    public final void LJLIIIL(boolean z, String str, DataChannel dataChannel, Function1<? super Map<String, String>, Unit> function1) {
        String string;
        MutableLiveData<List<0Sfh>> mutableLiveData;
        MutableLiveData<List<0Sfh>> mutableLiveData2;
        ImageModel imageModel;
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIJI(this, linkedHashMap, z, false, false, 12);
        LJJIIJZLJL(linkedHashMap);
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        LJIIIIZZ(linkedHashMap);
        linkedHashMap.put("live_status", 0J9T.LIZLLL().nl0(dataChannel));
        linkedHashMap.put(LJIJJLI, String.valueOf(LiveInteractBattleDurationSetting.INSTANCE.getValue()));
        String str3 = LJIILJJIL;
        0SC5 r1 = 0J9T.LJFF().G21(false);
        String str4 = "0";
        if (r1 == null || (string = Long.valueOf(r1.LJJJJI()).toString()) == null) {
            string = "0";
        }
        linkedHashMap.put(str3, string);
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        LJIIJJI(linkedHashMap);
        linkedHashMap.put(LJIL, z ? "1" : "0");
        List<GiftMode> listLIZLLL = 0SBv.LIZLLL();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (listLIZLLL != null) {
            boolean z2 = false;
            for (GiftMode giftMode : listLIZLLL) {
                if (giftMode.labelText.length() > 0 || ((imageModel = giftMode.eventIconImage) != null && (str2 = imageModel.mUri) != null && str2.length() > 0)) {
                    arrayList.add(String.valueOf(giftMode.giftId));
                    z2 = true;
                }
                if (giftMode.labelText.length() > 0) {
                    arrayList2.add(giftMode.labelText);
                }
            }
            if (z2) {
                str4 = "1";
            }
        }
        linkedHashMap.put("is_label", str4);
        if (!arrayList.isEmpty()) {
            linkedHashMap.put("label_gift_id", C03SI.LJJLIIIJLJLI(arrayList, ",", "[", "]", 0, null, null, 56));
        }
        if (!arrayList2.isEmpty()) {
            linkedHashMap.put("label_text", C03SI.LJJLIIIJLJLI(arrayList2, ",", "[", "]", 0, null, null, 56));
        }
        LJJIIZI(str, linkedHashMap);
        LIZ(linkedHashMap);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJII(linkedHashMap);
        if (function1 != null) {
            function1.invoke(linkedHashMap);
        }
        if (!LJJJJJ()) {
            LLFFF(this, "livesdk_pk_option_selection_page_show", linkedHashMap, "1v1", null, null, 24);
            return;
        }
        C1JPK c1jpk = LJLLILLLL;
        List list = null;
        List list2 = (c1jpk == null || (mutableLiveData2 = c1jpk.LJ) == null) ? null : (List) mutableLiveData2.getValue();
        C1JPK c1jpk2 = LJLLILLLL;
        if (c1jpk2 != null && (mutableLiveData = c1jpk2.LJFF) != null) {
            list = (List) mutableLiveData.getValue();
        }
        LJJIJ(list2, list, linkedHashMap);
        0RXm r4 = 0RXi.Companion;
        0RXi r3 = 0J9T.LJFF().VW1();
        int size = 0J9T.LJII().k(true).size();
        r4.getClass();
        LLFF(this, "livesdk_pk_option_selection_page_show", linkedHashMap, 0RXm.LIZIZ(r3, size), null, null, 24);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIIL(boolean r15, java.lang.String r16, com.bytedance.ies.sdk.datachannel.DataChannel r17, kotlin.jvm.functions.Function1<? super java.util.Map<java.lang.String, java.lang.String>, kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199491Jfp.LJLIIL(boolean, java.lang.String, com.bytedance.ies.sdk.datachannel.DataChannel, kotlin.jvm.functions.Function1):void");
    }

    public final void LJLIL(String str, boolean z, 0SDI r21) {
        0SCI r2 = 0J9T.LJFF().ZA1(false);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (0J9T.LJFF().S10()) {
            linkedHashMap.put("click_reason", "during_pk");
        } else if (LJJJJIZL()) {
            linkedHashMap.put("click_reason", "during_stage");
        } else if (LJJJJI()) {
            linkedHashMap.put("click_reason", "during_beans");
        } else if (0J9T.LJFF().tY2() || ((0J9T.LIZIZ().wP1().isCatchBean() && 0J9T.LIZIZ().uF2(false).isInviting()) || (0J9T.LIZIZ().wP1().isTakeTheStage() && 0J9T.LIZIZ().uF2(false).isInviting()))) {
            linkedHashMap.put("click_reason", "cancel_invite");
        } else {
            linkedHashMap.put("click_reason", "invite");
        }
        C1JVN c1jvn = C1JVN.PK_GUIDE;
        if ((Intrinsics.LJI(str, c1jvn.getValue()) || Intrinsics.LJI(str, C1JVN.INDIVIDUAL_GUIDE.getValue()) || Intrinsics.LJI(str, C1JVN.MULTI_PK_GUIDE.getValue())) && r2.compareTo(0SCI.INVITED) >= 0) {
            linkedHashMap.put("is_effective", "0");
        } else {
            linkedHashMap.put("is_effective", "1");
        }
        linkedHashMap.put("click_time", (0J9T.LJFF().ZA1(false).compareTo(0SCI.MATCH_START) < 0 || 0J9T.LJFF().ZA1(false).compareTo(0SCI.MATCH_END) >= 0) ? (0J9T.LJII().LLD() == 0TyY.Linked || 04jJ.LIZJ(IInteractService.class).Vm()) ? "during_connection" : "normal" : "during_pk");
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        C209551Jw3.LIZLLL(linkedHashMap, r21, false);
        LJJIIZ(linkedHashMap);
        linkedHashMap.put(LJIIIIZZ, str);
        if (Intrinsics.LJI(str, "pk_icon") || Intrinsics.LJI(str, "plaza_icon") || Intrinsics.LJI(str, "league_rank_quick_match") || Intrinsics.LJI(str, "rank_quick_match") || Intrinsics.LJI(str, c1jvn.getValue()) || Intrinsics.LJI(str, C1JVN.INDIVIDUAL_GUIDE.getValue()) || Intrinsics.LJI(str, C1JVN.MULTI_PK_GUIDE.getValue())) {
            linkedHashMap.put("icon_style", LJJJI(str));
        }
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LIZIZ(linkedHashMap);
        if (!z) {
            String str2 = LJJ;
            CharSequence charSequence = (CharSequence) linkedHashMap.get(str2);
            if ((charSequence == null || charSequence.length() == 0) && 0J9T.LJFF().S10()) {
                0SC5 r0 = 0J9T.LJFF().G21(false);
                if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJII()) : null)) {
                    linkedHashMap.put(str2, String.valueOf(LJJJ()));
                    linkedHashMap.put(LJJI, String.valueOf(0J9T.LJI().LJIIL().LLLFF()));
                } else {
                    linkedHashMap.put(str2, String.valueOf(0J9T.LJI().LJIIL().LLLFF()));
                    linkedHashMap.put(LJJI, String.valueOf(LJJJ()));
                }
            }
        }
        LJFF(linkedHashMap);
        LJI(linkedHashMap);
        LIZ(linkedHashMap);
        LJIILL(linkedHashMap);
        c209541Jw2.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        C209541Jw2.LJII(linkedHashMap);
        if (C209571Jw5.LJ != 0 && (Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIIIZ) || Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIJJLI))) {
            linkedHashMap.put(LJJIJIL, String.valueOf(C209571Jw5.LJ));
        }
        if (Intrinsics.LJI(str, "music_spotlight")) {
            linkedHashMap.put("enter_from", "music_spotlight_page");
            LiveMusicSpotlightSetting liveMusicSpotlightSetting = LiveMusicSpotlightSetting.INSTANCE;
            if (0H7a.LJJIJIL(liveMusicSpotlightSetting.getCreatorTypeName())) {
                String creatorTypeName = liveMusicSpotlightSetting.getCreatorTypeName();
                if (creatorTypeName == null) {
                    creatorTypeName = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                linkedHashMap.put("music_anchor_type", creatorTypeName);
            }
        }
        linkedHashMap.put("pk_id", String.valueOf(0J9T.LIZLLL().getBattleId()));
        15h0.LIZ(linkedHashMap);
        String strLIZ = C1JW7.LIZ().LIZ();
        linkedHashMap.put("has_pending_cohost_at_trigger", (strLIZ == null || strLIZ.length() == 0) ? "0" : "1");
        LLD("livesdk_pk_click", z ? "1" : "0", 1EoV.MANUAL_PK.getType(), 0J9T.LJFF().un1(), null, linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJI(int r21, com.bytedance.ies.sdk.datachannel.DataChannel r22, java.lang.String r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199491Jfp.LJLJI(int, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, boolean):void");
    }

    public final void LJLJJI(String str, boolean z) {
        0J9T.LJFF().ZA1(false);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(LJIIIIZZ, str);
        linkedHashMap.put("is_clickable", z ? "1" : "0");
        if (Intrinsics.LJI(str, "pk_icon") || Intrinsics.LJI(str, "plaza_icon") || Intrinsics.LJI(str, "league_rank_quick_match") || Intrinsics.LJI(str, "rank_quick_match")) {
            linkedHashMap.put("icon_style", LJJJI(str));
        }
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LIZIZ(linkedHashMap);
        LJFF(linkedHashMap);
        LJI(linkedHashMap);
        LIZ(linkedHashMap);
        LJIILL(linkedHashMap);
        c209541Jw2.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        C209541Jw2.LJII(linkedHashMap);
        if (C209571Jw5.LJ != 0 && (Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIIIZ) || Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIJJLI))) {
            linkedHashMap.put(LJJIJIL, String.valueOf(C209571Jw5.LJ));
        }
        if (Intrinsics.LJI(str, "music_spotlight")) {
            linkedHashMap.put("enter_from", "music_spotlight_page");
            LiveMusicSpotlightSetting liveMusicSpotlightSetting = LiveMusicSpotlightSetting.INSTANCE;
            if (0H7a.LJJIJIL(liveMusicSpotlightSetting.getCreatorTypeName())) {
                String creatorTypeName = liveMusicSpotlightSetting.getCreatorTypeName();
                if (creatorTypeName == null) {
                    creatorTypeName = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                linkedHashMap.put("music_anchor_type", creatorTypeName);
            }
        }
        LLD("livesdk_pk_icon_show", "1", 1EoV.MANUAL_PK.getType(), _UrlKt.FRAGMENT_ENCODE_SET, null, linkedHashMap);
    }

    public final void LJLJJL() {
        0J9T.LJFF().ZA1(false);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(LJIIIIZZ, "pk_icon");
        linkedHashMap.put("click_area", "exit");
        if (Intrinsics.LJI("pk_icon", "pk_icon") || Intrinsics.LJI("pk_icon", "plaza_icon")) {
            linkedHashMap.put("icon_style", LJJJI("pk_icon"));
        }
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        LIZJ(linkedHashMap, false);
        LJFF(linkedHashMap);
        LJI(linkedHashMap);
        LIZ(linkedHashMap);
        LJIILL(linkedHashMap);
        C209541Jw2.LIZ.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        C209541Jw2.LJII(linkedHashMap);
        if (C209571Jw5.LJ != 0 && (Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIIIZ) || Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIJJLI))) {
            linkedHashMap.put(LJJIJIL, String.valueOf(C209571Jw5.LJ));
        }
        String strLIZIZ = (String) ((LinkedHashMap) LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r3 = 0RXi.Companion;
            0RXi r2 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r3.getClass();
            strLIZIZ = 0RXm.LIZIZ(r2, size);
        }
        LLD("livesdk_pk_management_panel_click", "1", 1EoV.MANUAL_PK.getType(), strLIZIZ, null, linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLJJLL(boolean z, boolean z2) {
        List<Long> list;
        0SCI r1 = 0J9T.LJFF().ZA1(false);
        boolean z3 = (0SCI.MATCH_START.compareTo(r1) > 0 || r1.compareTo(0SCI.SETTLE_START) >= 0) && 0SCI.PUNISH_START.compareTo(r1) <= 0 && r1.compareTo(0SCI.DRAW) < 0;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        List<TeamUsersInfo> listLJIIZILJ = r0 != null ? r0.LJIIZILJ() : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJJIJIIJI(listLJIIZILJ, linkedHashMap);
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        if (listLJIIZILJ != null) {
            for (TeamUsersInfo teamUsersInfo : listLJIIZILJ) {
                0SC5 r4 = 0J9T.LJFF().G21(false);
                if (r4 != null && teamUsersInfo.teamId == r4.LJIL() && (list = teamUsersInfo.userIds) != null) {
                    for (Long l : list) {
                        long jLJJJ = LJJJ();
                        if (l == null || l.longValue() != jLJJJ) {
                            linkedHashMap.put(LJJ, l.toString());
                        } else {
                            linkedHashMap.put(LJJI, String.valueOf(LJJJ()));
                        }
                    }
                }
            }
        }
        linkedHashMap.put("pk_time", String.valueOf(LiveInteractBattleDurationSetting.INSTANCE.getValue()));
        linkedHashMap.put("request_type", !z3 ? "disconnect_pk" : "disconnect_punish");
        linkedHashMap.put(LJIILLIIL, z ? "accept" : "reject");
        linkedHashMap.put("is_turn_off", z2 ? "1" : "0");
        LJIJI(this, linkedHashMap, false, false, false, 12);
        LJJ(this, linkedHashMap, true, 12);
        LJII(linkedHashMap, false);
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        String str = LJJIIZI;
        Object obj = ((LinkedHashMap) LJZI).get(str);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put(str, obj);
        String str3 = LJJ;
        Object obj2 = ((LinkedHashMap) LJZI).get(str3);
        if (obj2 != 0) {
            str2 = obj2;
        }
        linkedHashMap.put(str3, str2);
        C209541Jw2.LIZ.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        String strLIZIZ = (String) ((LinkedHashMap) LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r3 = 0RXi.Companion;
            0RXi r12 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r3.getClass();
            strLIZIZ = 0RXm.LIZIZ(r12, size);
        }
        15h0.LIZ(linkedHashMap);
        LLFF(this, "livesdk_pk_disconnect_received_click", linkedHashMap, strLIZIZ, null, null, 24);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLJL(int i, boolean z, boolean z2, List list) {
        String strLJJLIIIJLJLI;
        List listLJJLIIIJLLLLLLLZ;
        List<Long> list2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        LJJIIZ(linkedHashMap);
        LJJ(this, linkedHashMap, z, 12);
        linkedHashMap.put("pk_time", String.valueOf(LiveInteractBattleDurationSetting.INSTANCE.getValue()));
        linkedHashMap.put("request_type", i == 0 ? "disconnect_pk" : "disconnect_punish");
        linkedHashMap.put("selection", z2 ? "disconnect" : "go_back");
        LJIJI(this, linkedHashMap, false, false, false, 12);
        LJII(linkedHashMap, false);
        String str = LJJIIZI;
        Object obj = ((LinkedHashMap) LJZI).get(str);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put(str, obj);
        C209541Jw2.LIZ.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        C209541Jw2.LJII(linkedHashMap);
        if (!z) {
            String str3 = LJJ;
            Object obj2 = ((LinkedHashMap) LJZI).get(str3);
            if (obj2 == null) {
                obj2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put(str3, obj2);
            String str4 = LJJI;
            Object obj3 = ((LinkedHashMap) LJZI).get(str4);
            if (obj3 != 0) {
                str2 = obj3;
            }
            linkedHashMap.put(str4, str2);
            if (!C209541Jw2.LJJIJL) {
                C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
            }
            15h0.LIZ(linkedHashMap);
            LLFFF(this, "livesdk_pk_disconnect_click", linkedHashMap, "1v1", null, null, 24);
            return;
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TeamUsersInfo teamUsersInfo = (TeamUsersInfo) it.next();
                0SC5 r2 = 0J9T.LJFF().G21(false);
                if (r2 != null && teamUsersInfo.teamId == r2.LJIL() && (list2 = teamUsersInfo.userIds) != null) {
                    for (Long l : list2) {
                        long jLJJJ = LJJJ();
                        if (l == null || l.longValue() != jLJJJ) {
                            linkedHashMap.put(LJJI, l.toString());
                        } else {
                            linkedHashMap.put(LJJ, String.valueOf(LJJJ()));
                        }
                    }
                }
            }
        }
        LJJIJIIJI(list, linkedHashMap);
        if (!C209541Jw2.LJJIJL) {
            C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        }
        Map<String, String> map = LJZI;
        String str5 = LJJ;
        String str6 = (String) ((LinkedHashMap) map).get(str5);
        if (str6 == null) {
            str6 = "0";
        }
        Long lLJIILIIL = 02xx.LJIILIIL(str6);
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        linkedHashMap.put(str5, str6);
        String str7 = (String) ((LinkedHashMap) LJZI).get(LJJIFFI);
        if (str7 == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str7, new String[]{","}, 0, 6)) == null) {
            strLJJLIIIJLJLI = null;
        } else {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                Long lLJIILIIL2 = 02xx.LJIILIIL((String) it2.next());
                if (lLJIILIIL2 != null) {
                    arrayList.add(lLJIILIIL2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((Number) next).longValue() != jLongValue) {
                    arrayList2.add(next);
                }
            }
            strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList2, ",", null, null, 0, null, AFwS204S0000000_25_I1.get$arr$(197), 30);
        }
        String str8 = LJJIFFI;
        if (strLJJLIIIJLJLI != null) {
            str2 = strLJJLIIIJLJLI;
        }
        linkedHashMap.put(str8, str2);
        String strLIZIZ = (String) ((LinkedHashMap) LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r4 = 0RXi.Companion;
            0RXi r3 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r4.getClass();
            strLIZIZ = 0RXm.LIZIZ(r3, size);
        }
        15h0.LIZ(linkedHashMap);
        LLFF(this, "livesdk_pk_disconnect_click", linkedHashMap, strLIZIZ, null, null, 24);
    }

    public final void LJLJLJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJJIIZ(linkedHashMap);
        linkedHashMap.put("bubble_type", "community_gift");
        if (!LJJJJJ()) {
            LLFFF(this, "livesdk_pk_option_bubble_show", linkedHashMap, "1v1", null, null, 24);
            return;
        }
        0RXm r3 = 0RXi.Companion;
        0RXi r2 = 0J9T.LJFF().VW1();
        int size = 0J9T.LJII().k(true).size();
        r3.getClass();
        LLFF(this, "livesdk_pk_option_bubble_show", linkedHashMap, 0RXm.LIZIZ(r2, size), null, null, 24);
    }

    public final void LJLJLLL(int i, boolean z, boolean z2) {
        String string;
        boolean zLJIIIZ = C191691JGg.LJIIIZ();
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if ((r0 == null || r0.pw() <= 0) && LLD <= 0) {
            return;
        }
        HashMap map = new HashMap();
        LJJIIZ(map);
        map.put(LIZLLL, String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        String str = LJIILJJIL;
        0SC5 r02 = 0J9T.LJFF().G21(false);
        if (r02 == null || (string = Long.valueOf(r02.LJJJJI()).toString()) == null) {
            string = "0";
        }
        map.put(str, string);
        map.put("screen_height", String.valueOf(0hMZ.LIZ(04jJ.LIZJ(IHostAppContext.class).context())));
        map.put("pk_task_bar_location", z ? "1" : "0");
        map.put("pk_task_bar_type", String.valueOf(i));
        map.put("is_cqc_toast_show", z2 ? "1" : "0");
        String strLIZIZ = (String) ((LinkedHashMap) LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r3 = 0RXi.Companion;
            0RXi r2 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r3.getClass();
            strLIZIZ = 0RXm.LIZIZ(r2, size);
        }
        LLD("livesdk_pk_task_processbar_show", zLJIIIZ ? "1" : "0", 1EoV.MANUAL_PK.getType(), strLIZIZ, null, map);
    }

    public final void LJLL(long j, boolean z, List<? extends TeamUsersInfo> list, LinkMicBattleMessage linkMicBattleMessage, 0SDI r28, boolean z2, Map<Long, GiftGalleryBadgeInfo> map) {
        String string;
        LJLI = 0H3f.LIZ();
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        LJLIIIL = battleSetting != null ? Integer.valueOf(battleSetting.scene) : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIIZILJ(this, linkedHashMap, true, false, 17hM.INVITEE, 4);
        LJJIIZ(linkedHashMap);
        LJIL(z, linkedHashMap, z2);
        linkedHashMap.put(LJIILJJIL, String.valueOf(linkMicBattleMessage.battleId));
        LJFF(linkedHashMap);
        LJI(linkedHashMap);
        LJIJI(this, linkedHashMap, z2, false, true, 4);
        String str = LJJIJIL;
        linkedHashMap.put(str, String.valueOf(C209571Jw5.LJ));
        LIZ(linkedHashMap);
        LJJIIJZLJL(linkedHashMap);
        LIZIZ(linkedHashMap);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        LJJIFFI(_UrlKt.FRAGMENT_ENCODE_SET, linkedHashMap);
        LJIIJ(linkMicBattleMessage.battleSetting.inviteType, true, linkedHashMap);
        0Sew.LJ(linkedHashMap, (ActivePlaybook) null, false);
        LJ(this, linkedHashMap, null, null, false, 14);
        String str3 = LJJIZ;
        BattleSetting battleSetting2 = linkMicBattleMessage.battleSetting;
        if (battleSetting2 != null && (string = Integer.valueOf(battleSetting2.scene).toString()) != null) {
            str2 = string;
        }
        linkedHashMap.put(str3, str2);
        C1JUZ c1juz = C1JUY.LIZJ(linkMicBattleMessage) ? C1JUZ.QUICK_MATCH : C1JUY.LIZLLL(linkMicBattleMessage) ? C1JUZ.COHOST : null;
        String str4 = "0";
        if (c1juz != null) {
            linkedHashMap.put("is_lynx", C195491JUw.LIZ(linkMicBattleMessage) != null ? "1" : "0");
            linkedHashMap.put("match_connect_type", c1juz.getValue());
        }
        C209541Jw2.LIZ.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        if (Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIIIZ) || Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIJJLI)) {
            long j2 = C209571Jw5.LJ;
            if (j2 != 0) {
                linkedHashMap.put(str, String.valueOf(j2));
            }
        }
        15h0.LIZ(linkedHashMap);
        C1JUQ c1juq = C1JUQ.LIZ;
        String strLIZJ = c1juq.LIZJ(linkMicBattleMessage.battleId);
        if ((strLIZJ != null || (strLIZJ = c1juq.LIZIZ(linkMicBattleMessage.battleId)) != null) && strLIZJ.length() != 0) {
            str4 = "1";
        }
        linkedHashMap.put("has_pending_cohost_at_trigger", str4);
        BattleSetting battleSetting3 = linkMicBattleMessage.battleSetting;
        C197441JcW.LIZIZ(linkedHashMap, battleSetting3 != null ? battleSetting3.seriesContext : null);
        if (!z) {
            if (0J9T.LJI().LJIIL().LLLFF() != 0) {
                j = 0J9T.LJI().LJIIL().LLLFF();
            }
            linkedHashMap.put("right_user_id", String.valueOf(j));
            linkedHashMap.put("pk_inviter_id", String.valueOf(j));
            linkedHashMap.put("pk_invitee_id", String.valueOf(LJJJ()));
            C209551Jw3.LIZLLL(linkedHashMap, r28, false);
            C209541Jw2.LJII(linkedHashMap);
            LJIIJJI(linkedHashMap);
            LJIILLIIL(linkedHashMap, map, Long.valueOf(j), "inviter");
            LLFFF(this, "livesdk_connection_invited_received", linkedHashMap, "1v1", null, null, 24);
            return;
        }
        LJJIJIIJI(list, linkedHashMap);
        linkedHashMap.put("pk_inviter_id", String.valueOf(j));
        linkedHashMap.put("pk_invitee_id", String.valueOf(LJJJ()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logReceiveInvite, isRematch=");
        sbLIZ.append(z2);
        sbLIZ.append(", inviteType=");
        sbLIZ.append(C1K5M.LIZIZ.LJJLIIJ());
        sbLIZ.append(", message inviteType=");
        BattleSetting battleSetting4 = linkMicBattleMessage.battleSetting;
        sbLIZ.append(battleSetting4 != null ? Integer.valueOf(battleSetting4.inviteType) : null);
        06Q7.LIZIZ("logReceiveInvite", 02y4.LIZIZ(sbLIZ));
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        C209541Jw2.LJII(linkedHashMap);
        BattleSetting battleSetting5 = linkMicBattleMessage.battleSetting;
        0RXi r3 = 0Ppj.LIZ(battleSetting5 != null ? Integer.valueOf(battleSetting5.battleType) : null);
        0RXm r2 = 0RXi.Companion;
        int size = 0J9T.LJII().k(true).size();
        r2.getClass();
        LLFF(this, "livesdk_connection_invited_received", linkedHashMap, 0RXm.LIZIZ(r3, size), null, null, 24);
    }

    public final void LJLLILLLL(int i, List list, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJJIIZ(linkedHashMap);
        LJIIZILJ(this, linkedHashMap, false, false, null, 14);
        linkedHashMap.put("oncemore_type", i == 0 ? "draw" : "not_draw");
        LJI(linkedHashMap);
        LIZ(linkedHashMap);
        C209541Jw2.LIZ.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        LJJIIJ(linkedHashMap);
        LJJIFFI(_UrlKt.FRAGMENT_ENCODE_SET, linkedHashMap);
        15h0.LIZ(linkedHashMap);
        linkedHashMap.put("is_bo3_next_round_guide", 0J9T.LJFF().vQ() ? "1" : "0");
        LJJIJLIJ(linkedHashMap);
        if (!z || 0J9T.LJII().k(true).size() <= 2) {
            C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
            C209541Jw2.LJII(linkedHashMap);
            linkedHashMap.put("right_user_id", String.valueOf(0J9T.LJI().LJIIL().LLLFF()));
            LLFFF(this, "livesdk_pk_oncemore_click", linkedHashMap, "1v1", null, null, 24);
            return;
        }
        LJJIJIIJI(list, linkedHashMap);
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        C209541Jw2.LJII(linkedHashMap);
        String strLIZIZ = (String) ((LinkedHashMap) LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r2 = 0RXi.Companion;
            0RXi r1 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r2.getClass();
            strLIZIZ = 0RXm.LIZIZ(r1, size);
        }
        LLFF(this, "livesdk_pk_oncemore_click", linkedHashMap, strLIZIZ, null, null, 24);
    }

    public final void LJLLJ(long j, List<0Sfh> list, List<0Sfh> list2, boolean z, boolean z2, String str, String str2, 0SDI r36) {
        LJL = 0H3f.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJJIJ(list, list2, linkedHashMap);
        LJJIIJZLJL(linkedHashMap);
        LJIIZILJ(this, linkedHashMap, false, false, 17hM.INVITER, 6);
        LJJIIZ(linkedHashMap);
        linkedHashMap.put(LJIIJJI, "manual_pk");
        linkedHashMap.put(LJIIL, 0J9T.LIZLLL().rg1());
        String str3 = LJJLIIIJLLLLLLLZ;
        Intrinsics.LJI(str2, str3);
        C209551Jw3.LIZLLL(linkedHashMap, r36, false);
        linkedHashMap.put(LJIJJLI, String.valueOf(LiveInteractBattleDurationSetting.INSTANCE.getValue()));
        LJIL(z, linkedHashMap, z2);
        linkedHashMap.put("invitee_status", "0");
        linkedHashMap.put(LJJ, String.valueOf(LJJJ()));
        linkedHashMap.put(LJJI, String.valueOf(j));
        LJIIIZ(linkedHashMap);
        LJFF(linkedHashMap);
        LJI(linkedHashMap);
        LJ(this, linkedHashMap, list, null, false, 12);
        LJJIJIL(list, linkedHashMap);
        LJIIIIZZ(linkedHashMap);
        LJJIFFI(_UrlKt.FRAGMENT_ENCODE_SET, linkedHashMap);
        if (Intrinsics.LJI(str2, LJJLIIIJLJLI) || Intrinsics.LJI(str2, str3)) {
            linkedHashMap.put(LJJJZ, str2);
        }
        linkedHashMap.put("time_stamp", String.valueOf(0H3f.LIZ()));
        if (String.valueOf(j).equals(C1K5M.LIZIZ.LJLLILLLL())) {
            linkedHashMap.put(LJJIIJZLJL, String.valueOf(C1K5M.LIZIZ.LJIIZILJ()));
        } else {
            linkedHashMap.put(LJJIIJZLJL, "0");
        }
        C209541Jw2.LIZ.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), r36, C1K5M.LIZIZ.LJJ());
        C209541Jw2.LJII(linkedHashMap);
        LJIJI(this, linkedHashMap, z2, false, false, 12);
        long j2 = C209571Jw5.LJ;
        if (j2 != 0) {
            linkedHashMap.put(LJJIJIL, String.valueOf(j2));
        }
        LIZ(linkedHashMap);
        LJIILL(linkedHashMap);
        0Sew.LJ(linkedHashMap, (ActivePlaybook) null, true);
        C209731JwL.LJ(linkedHashMap);
        0Sew.LIZJ(linkedHashMap);
        15h0.LIZ(linkedHashMap);
        C197441JcW.LIZ(linkedHashMap, 0J9T.LJFF().T10(), null);
        if (z) {
            LLFF(this, "livesdk_connection_invite", linkedHashMap, str, null, null, 24);
        } else {
            LLFFF(this, "livesdk_connection_invite", linkedHashMap, "1v1", null, null, 24);
        }
    }

    public final void LJLZ(0RXi r10, Function1<? super Map<String, String>, Unit> function1) {
        HashMap map = new HashMap();
        LIZLLL(map, null, false);
        LJJIIJZLJL(map);
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        map.put("uid_list", arrayList.toString());
        map.put("show_reason", "invite");
        if (function1 != null) {
            function1.invoke(map);
        }
        String str = listK.size() > 2 ? "1" : "0";
        0RXm r1 = 0RXi.Companion;
        int size = listK.size();
        r1.getClass();
        LLD("livesdk_pk_teammate_switch_guide_show", str, 1EoV.MANUAL_PK.getType(), 0RXm.LIZIZ(r10, size), null, map);
    }

    public final void LLD(String str, String str2, String str3, String str4, String str5, Map map) {
        Long lLJIILIIL;
        String strRg1 = str5;
        LJJIZ(str, map);
        map.put(LJIIJJI, str3);
        String str6 = LJIIL;
        if (strRg1 == null) {
            strRg1 = 0J9T.LIZLLL().rg1();
        }
        map.put(str6, strRg1);
        map.put(LJIILIIL, str2);
        map.put("sub_match_type", str4);
        String str7 = LJI;
        CharSequence charSequence = (CharSequence) map.get(str7);
        if (charSequence == null || c0.LJJJJJ(charSequence)) {
            map.put(str7, String.valueOf(0J9T.LJII().k(true).size()));
        }
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LJJIJ(C1K5M.LIZIZ.LJJLIIJ(), map);
        map.put("overload_score", 04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJI());
        LJII(map, false);
        if (!map.containsKey("match_option")) {
            LJIJI(this, map, false, false, false, 12);
        }
        LJIILJJIL(str, map);
        C199571Jfx c199571Jfx = C199501Jfq.LJ;
        if (c199571Jfx != null && C199501Jfq.LIZ.contains(str)) {
            String str8 = (String) map.get("pk_id");
            Long lValueOf = null;
            if (str8 == null || (lLJIILIIL = 02xx.LJIILIIL(str8)) == null || lLJIILIIL.longValue() <= 0) {
                0SC5 r0 = 0J9T.LJFF().G21(false);
                if (r0 != null) {
                    lValueOf = Long.valueOf(r0.LJJJJI());
                }
            } else {
                lValueOf = lLJIILIIL;
            }
            long j = c199571Jfx.LIZJ;
            if (lValueOf == null || lValueOf.longValue() != j) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skip next round params, event=");
                sbLIZ.append(str);
                sbLIZ.append(" battleId=");
                sbLIZ.append(lValueOf);
                sbLIZ.append(" expected=");
                sbLIZ.append(c199571Jfx.LIZJ);
                06Q7.LJIIL("Bo3NextRoundTracking", 02y4.LIZIZ(sbLIZ));
            } else {
                map.put("match_option", "best_of_three");
                map.put("series_id", String.valueOf(c199571Jfx.LIZ));
                map.put("bo3_round_no", String.valueOf(c199571Jfx.LIZIZ));
                map.put("pk_id", String.valueOf(c199571Jfx.LIZJ));
                map.put("is_click_next_round", c199571Jfx.LIZLLL ? "1" : "0");
                map.put("is_oncemore", "1");
                map.put("oncemore_from", "best_of_three");
            }
        }
        C197451JcX.LIZ(map, LJJJJJL());
        if (CohostWithGuestPhase2EventTrackingOpt.INSTANCE.isEnabled()) {
            AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(145);
            CharSequence charSequence2 = (CharSequence) map.get("linker_mode");
            if (charSequence2 == null || charSequence2.length() == 0) {
                map.put("linker_mode", aFwS168S0000000_36_I1.invoke());
            }
            AFwS168S0000000_36_I1 aFwS168S0000000_36_I12 = AFwS168S0000000_36_I1.get$arr$(146);
            CharSequence charSequence3 = (CharSequence) map.get("both_guest_cnt");
            if (charSequence3 == null || charSequence3.length() == 0) {
                map.put("both_guest_cnt", aFwS168S0000000_36_I12.invoke());
            }
        }
        Map<String, String> mapLJIIIIZZ = C197751Jd1.LJIIIIZZ(map, LL(), (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class));
        0H0z r1 = 0H0y.LIZ(str);
        r1.LJJIFFI();
        r1.LJJIJIL(mapLJIIIIZZ);
        if (!Intrinsics.LJI("livesdk_connection_watch_duration", str) || !BuriedFieldReductionSetting.INSTANCE.isBuriedField(str)) {
            r1.LIZ();
            return;
        }
        r1.LJJJI();
        r1.LJJIZ();
        r1.LJJJ();
    }

    public final void LLFII(String str, Map<String, String> map) {
        LJJIIZ(map);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LIZIZ(map);
        LLD(str, 0J9T.LJII().k(true).size() > 2 ? "1" : "0", 1EoV.MANUAL_PK.getType(), 0J9T.LJFF().un1(), null, map);
    }
}
