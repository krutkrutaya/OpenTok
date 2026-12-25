package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.live.liveinteract.platform.common.monitor.DeepLinkEnterMultiLiveRoomDataHandler;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicModeratorReporterSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOptGuestDistributeStateSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorLetsDanceMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3DirectJoinOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import y23.w;

/* renamed from: X.0Pfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68620Pfa {
    public static String LIZ = null;
    public static String LIZIZ = "in_liveroom";
    public static final Map<Long, Map<String, Object>> LIZJ = new HashMap();
    public static final Set<String> LIZLLL = new HashSet(Arrays.asList("guest_connection_anchor", "livesdk_guest_connection_anchor", "livesdk_anchor_live_notification_popup_show", "livesdk_connection_icon_click", "connection_icon_click", "livesdk_accept_connect_notice", "connection_invite_show"));

    public static void LIZ(0SDI r7, Map<String, String> map) {
        0SDI r1;
        0SDI r3 = 0SDI.LJIILL;
        if (r7 == r3 || r7 == 0SDI.LJIILLIIL || r7 == 0SDI.LJIIZILJ || r7 == 0SDI.LJIJ || r7 == 0SDI.LJIJI || r7 == (r1 = 0SDI.LJIJJ) || r7 == 0SDI.LJJ || r7 == 0SDI.LJJI || r7 == 0SDI.LJJIFFI || r7 == r1 || r7 == 0SDI.LJJII || r7 == 0SDI.LJJIIJZLJL || r7 == 0SDI.LJJIJIIJI) {
            HashMap map2 = (HashMap) map;
            map2.put("is_ranking_opposite_anchor", "1");
            map2.put("rank_type", Intrinsics.LJI(r7, r3) ? 17B4.WEEKLY_RANK.getRankName() : Intrinsics.LJI(r7, 0SDI.LJIJI) ? 17B4.DAILY_RANK.getRankName() : Intrinsics.LJI(r7, 0SDI.LJIJJ) ? 17B4.DAILY_RANK_HALL_OF_FAME.getRankName() : Intrinsics.LJI(r7, 0SDI.LJIILLIIL) ? 17B4.HOURLY_RANK.getRankName() : Intrinsics.LJI(r7, 0SDI.LJIJ) ? 17B4.WEEKLY_ROOKIE_RANK.getRankName() : Intrinsics.LJI(r7, 0SDI.LJJ) ? RankTypeV2.LJIIZILJ.rankName : Intrinsics.LJI(r7, 0SDI.LJJI) ? RankTypeV2.LJIJ.rankName : Intrinsics.LJI(r7, 0SDI.LJJIFFI) ? RankTypeV2.LJIJI.rankName : Intrinsics.LJI(r7, 0SDI.LJJII) ? RankTypeV2.LJIJJ.rankName : Intrinsics.LJI(r7, 0SDI.LJJIIJZLJL) ? RankTypeV2.LJIJJLI.rankName : Intrinsics.LJI(r7, 0SDI.LJJIJIIJI) ? RankTypeV2.LJIL.rankName : "");
        } else {
            if (!TextUtils.isEmpty(0J9T.LJI().LIZIZ().LLLIL().rankType)) {
                ((HashMap) map).put("rank_type", 0J9T.LJI().LIZIZ().LLLIL().rankType);
            } else {
                ((HashMap) map).put("rank_type", "not_in_rank");
            }
            ((HashMap) map).put("is_ranking_opposite_anchor", String.valueOf(0J9T.LJI().LIZIZ().LLLIL().topIndex > 0 ? 1 : 0));
        }
    }

    public static Map<String, String> LIZIZ(Room room) {
        HashMap map = new HashMap();
        0Sef.LIZ(map);
        if (!map.containsKey("panel_layout_type")) {
            map.put("panel_layout_type", "0");
        }
        map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        map.put("room_id", room.getIdStr());
        map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        map.put("link_id", 0Sdt.LJIIJ(04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class)));
        w.LIZ.getClass();
        map.put("action_type", w.LIZLLL());
        map.put("enter_method", w.LJIIL());
        map.put("enter_from_merge", w.LJIIIZ());
        map.put("anchor_relationship", String.valueOf((room.getOwner() == null || room.getOwner().getFollowInfo() == null) ? 0L : room.getOwner().getFollowInfo().getFollowStatus()));
        return map;
    }

    public static List<LinkUser> LIZJ(List<Long> list, List<LinkUser> list2) {
        ArrayList arrayList = new ArrayList();
        for (LinkUser linkUser : list2) {
            if (!list.contains(linkUser.userId)) {
                arrayList.add(linkUser);
            }
        }
        return arrayList;
    }

    public static long LIZLLL(DataChannel dataChannel) {
        IInteractService iInteractServiceLIZJ;
        0TEq r0;
        ActivePlaybook activePlaybookLIZIZ;
        Playbook playbook;
        if ((!LinkCoreModelKt.currentUserIsAnchor() && !0H7a.LJJJI()) || (iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class)) == null || (r0 = iInteractServiceLIZJ.Nx0(dataChannel)) == null || (activePlaybookLIZIZ = r0.LIZIZ()) == null || (playbook = activePlaybookLIZIZ.playbook) == null) {
            return 0L;
        }
        return playbook.playbookId;
    }

    public static int LJ(long j) {
        int size;
        List<LinkUser> listLIZJ;
        List<LinkUser> listLIZJ2;
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LJIIIIZZ = 0J9T.LJIIIIZZ();
        if (!0JAT.LJIIL()) {
            return 0;
        }
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ = iMultiGuestV3InternalServiceV2LJIIIIZZ.LJJJJJ();
        if (interfaceC73430PnLLJJJJJ == null || (listLIZJ2 = interfaceC73430PnLLJJJJJ.LIZJ()) == null) {
            size = 0;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZJ2) {
                LinkUser linkUser = (LinkUser) obj;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("optBothLinkedGuestCount: user id: ");
                sbLIZ.append(linkUser.userId);
                sbLIZ.append(", user Type: ");
                sbLIZ.append(linkUser.linkUserType);
                C06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                if (linkUser.linkUserType == 1) {
                    arrayList.add(obj);
                }
            }
            size = arrayList.size();
        }
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ2 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (interfaceC73430PnLLJJJJJ2 != null && (listLIZJ = interfaceC73430PnLLJJJJJ2.LIZJ()) != null) {
            Iterator<T> it = listLIZJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Long l = ((LinkUser) next).userId;
                if (l != null && l.longValue() == j) {
                    if (next != null) {
                        return size;
                    }
                }
            }
        }
        return size + 1;
    }

    public static int LJFF(long j) {
        return 0Sdt.LJIILIIL(0J9T.LJIIIIZZ(), j);
    }

    public static String LJI(Long l) {
        String str = (String) 0sXD.LJII.get(l);
        return str == null ? "" : str;
    }

    public static String LJII(int i) {
        return i == 0 ? "multi_live_apply" : "multi_live_accept";
    }

    public static boolean LJIIIIZZ(long j, DataChannel dataChannel) {
        C1CC5 c1cc5;
        Integer num;
        User user;
        return j > 0 && dataChannel != null && 0gQT.LJI(dataChannel) && (c1cc5 = (C1CC5) dataChannel.fY(0h7L.class)) != null && (num = c1cc5.LJFF) != null && num.intValue() == 2 && (user = c1cc5.LIZJ) != null && user.getId() == j;
    }

    public static void LJIIIZ(String str, PunishEventInfo punishEventInfo) {
        HashMap map = new HashMap();
        if (punishEventInfo != null) {
            map.put("record_id", punishEventInfo.punishId);
            map.put("violation_anchor_id", String.valueOf(punishEventInfo.violationUid));
            map.put("violation_type", punishEventInfo.punishType);
            map.put("violation_reason", punishEventInfo.punishReason);
            map.put("action_type", str);
            map.put("show_reason", punishEventInfo.showReason);
        }
        LJJJJI("livesdk_accept_connect_notice", map);
    }

    public static void LJIIJ(String str) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return;
        }
        Map<String, String> mapLIZIZ = LIZIZ(room);
        ((HashMap) mapLIZIZ).put("icon_action", str);
        0H0z r0 = 0H0y.LIZ("livesdk_multi_audience_apply_add_reason_icon");
        r0.LJJIFFI();
        r0.LJJIJIL(mapLIZIZ);
        r0.LIZ();
    }

    public static void LJIIJJI(String str) {
        HashMap map = new HashMap();
        map.put("enter_from", str);
        if (!str.equals("connecton_icon") && !str.equals("random_match_countdown")) {
            map.put("notice_type", "normal_notice");
        }
        map.put("connection_type", "anchor");
        map.put("to_anchor_id", Long.toString(0J9T.LJI().LIZIZ().LJJIJIIJIL()));
        0Sef.LIZ(map);
        1JpR.LIZ(0J9T.LJI().LIZIZ().LJJLIIJ(), map);
        LJJJJ("guest_connection_anchor", "show", map);
    }

    public static void LJIIL(0J9p r8, long j) {
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            0JD1.LIZ().getClass();
            r8 = 0JCy.LJII();
        }
        String strLJI = 0rWh.LJI(0L);
        if (strLJI.isEmpty()) {
            strLJI = "";
        }
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LIZJ = 04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class);
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_invite_guest_connection");
        r2.LJJIFFI();
        r2.LJJIIZ("default", "guest_id");
        r2.LJJIIZ("room", "share_platform");
        r2.LJJIIZ(strLJI, "enter_from");
        r2.LJJIIZ(0Sef.LJIIL(), "live_type");
        r2.LJJIIZ("chat_live", "trigger");
        r2.LJJIIZ(String.valueOf(C07G7.LJ().LJJII), "guest_cnt");
        r2.LJJIIZ("", "tag_list");
        r2.LJJIIZ("", "show_tag_list");
        r2.LJJIIZ(String.valueOf(0), "tag_show_cnt");
        r2.LJJIIZ(0TxA.LIZ(0L), "multi_request_id");
        r2.LJJIIZ(0, "anchor_relationship");
        r2.LJJIIZ(0, "is_inroom_guest");
        r2.LJJIIZ(Integer.valueOf(0rWh.LJ(0L)), "online_status");
        r2.LJJIIZ(-1, "rank");
        0SAV r3 = 0SAV.LIZ;
        r2.LJJIIZ(0SAV.LIZLLL(), "is_multi_guest_moderator");
        r2.LJJIIZ(0, "online_friend_trigger");
        r2.LJJIIZ(0rWh.LJFF(0L, true), "online_friend_trigger_from");
        r2.LJJIIZ(0, "is_invited");
        r2.LJJIIZ(Long.valueOf(j), "group_id");
        r2.LJJIIZ(1, "is_group_invite");
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJ(iMultiGuestV3InternalServiceV2LIZJ)), "empty_mic_count");
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJI(iMultiGuestV3InternalServiceV2LIZJ)), "show_empty_mic_count");
        0JAT.LIZ(r2);
        0TWp.LIZJ(r2);
        if (0Sef.LJIIJ() == LiveMode.LIVE_VOICE) {
            r2.LJJIIZ(0Sef.LIZJ(), "layout_id");
        } else {
            r2.LJJIIZ(0Sef.LJII(r8).getFirst(), "layout_setting");
            r2.LJJIIZ(0Sef.LJII(r8).getSecond(), "window_setting");
        }
        0TWo.LIZIZ(r2);
        0s87.LIZIZ(r2);
        0Tyi.LIZIZ(r2, "anchorMgrV", "inviteGroupBtn").LIZIZ();
    }

    public static void LJIILIIL(long j, 0J9p r8, String str, String str2, String str3, int i, int i2, boolean z, int i3, String str4, boolean z2, boolean z3, String str5, boolean z4, Map<String, String> map, Map<String, String> map2, boolean z5) {
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ;
        LinkUser linkUserLJJLIL;
        LiveEventInfo liveEventInfo;
        Long l;
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            0JD1.LIZ().getClass();
            r8 = 0JCy.LJII();
        }
        String strLJI = 0rWh.LJI(j);
        if (strLJI.isEmpty()) {
            strLJI = str4;
        }
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LIZJ = 04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class);
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_invite_guest_connection");
        r2.LJJIFFI();
        r2.LJJIIZ(String.valueOf(j), "guest_id");
        r2.LJJIIZ(0Sdt.LJIIJ(04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class)), "link_id");
        r2.LJJIIZ("room", "share_platform");
        r2.LJJIIZ(strLJI, "enter_from");
        r2.LJJIIZ(0Sef.LJIIL(), "live_type");
        r2.LJJIIZ(str, "trigger");
        r2.LJJIIZ(String.valueOf(C07G7.LJ().LJJII), "guest_cnt");
        r2.LJJIIZ(str2, "tag_list");
        r2.LJJIIZ(str3, "show_tag_list");
        r2.LJJIIZ(String.valueOf(i), "tag_show_cnt");
        r2.LJJIIZ(0TxA.LIZ(j), "multi_request_id");
        r2.LJJIIZ(Integer.valueOf(i2), "anchor_relationship");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_inroom_guest");
        r2.LJJIIZ(Integer.valueOf(0rWh.LJ(j)), "online_status");
        r2.LJJIIZ(Integer.valueOf(i3), "rank");
        0SAV r02 = 0SAV.LIZ;
        r2.LJJIIZ(0SAV.LIZLLL(), "is_multi_guest_moderator");
        r2.LJJIIZ(Integer.valueOf(z3 ? 1 : 0), "online_friend_trigger");
        r2.LJJIIZ(0rWh.LJFF(j, true), "online_friend_trigger_from");
        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_invited");
        r2.LJJIIZ(str5, "is_suggested_invite");
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJ(iMultiGuestV3InternalServiceV2LIZJ)), "empty_mic_count");
        r2.LJJIIZ(Integer.valueOf(z5 ? 1 : 0), "is_by_invite_all");
        r2.LJJIIZ(0Sdt.LJIIJ(04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class)), "link_id");
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJI(iMultiGuestV3InternalServiceV2LIZJ)), "show_empty_mic_count");
        0JAT.LIZ(r2);
        Room roomLJIIIZ = 0BDo.LJIIIZ();
        r2.LJJIIZ((roomLJIIIZ == null || (liveEventInfo = roomLJIIIZ.liveEventInfo) == null || (l = liveEventInfo.eventId) == null) ? "0" : String.valueOf(l), "live_event_id");
        r2.LJJIIZ(Integer.valueOf(z4 ? 1 : 0), "is_live_event_invite");
        if (map != null && !map.isEmpty()) {
            r2.LJJIJIL(map);
        }
        if (0Sef.LJIIJ() == LiveMode.LIVE_VOICE) {
            r2.LJJIIZ(0Sef.LIZJ(), "layout_id");
        } else {
            r2.LJJIIZ(0Sef.LIZJ(), "layout_id");
            r2.LJJIIZ(0Sef.LJII(r8).getFirst(), "layout_setting");
            r2.LJJIIZ(0Sef.LJII(r8).getSecond(), "window_setting");
        }
        if (z && (interfaceC73430PnLLJJJJJ = iMultiGuestV3InternalServiceV2LIZJ.LJJJJJ()) != null && (linkUserLJJLIL = interfaceC73430PnLLJJJJJ.LJJLIL(j)) != null) {
            r2.LJJIIZ(linkUserLJJLIL.linkMicId, "remote_link_id");
        }
        if (map2 != null) {
            r2.LJJIJIL(map2);
        }
        0TWo.LIZIZ(r2);
        0TWp.LIZJ(r2);
        0s87.LIZIZ(r2);
        if (z2) {
            0Tyi.LIZIZ(r2, "apiResponse", "cancelInvite").LIZIZ();
        } else {
            0Tyi.LIZ(r2).LIZIZ();
        }
    }

    public static void LJIILJJIL(long j, long j2, long j3, boolean z, boolean z2, 0J9p r11) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_invite_guest_cancel_toast");
        r2.LJJIFFI();
        r2.LJJIIZ(String.valueOf(j), "anchor_id");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_multi_guest_moderator");
        r2.LJJIIZ(String.valueOf(j2), "guest_id");
        r2.LJJIIZ(String.valueOf(j3), "room_id");
        r2.LJJIIZ(z2 ? "click" : "show", "action_type");
        r2.LJJIIZ(0Sef.LJII(r11).getFirst(), "layout_setting");
        r2.LJJIIZ(0Sef.LJII(r11).getSecond(), "window_setting");
        0TWo.LIZIZ(r2);
        r2.LIZ();
    }

    public static void LJIILL(long j, 0J9p r17, boolean z, String str, String str2, String str3, String str4, int i, int i2, long j2, int i3, int i4, String str5, Map<String, String> map, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String str6, Map<String, String> map2, DataChannel dataChannel) throws JSONException {
        String str7 = str5;
        if (str7 == null) {
            str7 = z ? "animation_guest_apply_anchor" : "guest_apply_anchor";
        }
        0rXS.LIZ().put(Long.valueOf(j), str7);
        if (!LinkCoreModelKt.currentUserIsAnchor() && !LinkMicModeratorReporterSetting.enable()) {
            TrackerNode trackerNodeLIZ = 0rwu.LIZ("apiResponse", "permit");
            trackerNodeLIZ.distinctBy(String.valueOf(j));
            trackerNodeLIZ.addToContext();
            if (0TZ7.LIZJ() != null && !0TZ7.LIZJ().LJIILL) {
                LJJJJIZL("Guest reply anchor");
                0TZ7.LIZJ().LJIILL = true;
            }
            ((Map) 0rl6.LIZIZ.getValue()).remove(Long.valueOf(j));
            return;
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            0JD1.LIZ().getClass();
            r17 = 0JCy.LJII();
        }
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ != null ? multiGuestDataHolderLIZJ.LIZIZ() : null;
        boolean zLJIIIIZZ = LJIIIIZZ(j, dataChannel);
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_guest_connection_success");
        r2.LJJIFFI();
        r2.LJJIIZ(0Sef.LJIIL(), "live_type");
        r2.LJJIIZ(str2, "channel_id");
        r2.LJJIIZ(zLJIIIIZZ ? "buddy_up" : "guest_apply_anchor", "guest_invite_type");
        r2.LJJIIZ(str7, "enter_from");
        r2.LJJIIZ(0Tbm.LJFF(), "permission_type");
        r2.LJJIIZ(str, "link_id");
        r2.LJJIIZ(Long.valueOf(j), "guest_id");
        r2.LJJIIZ(0TxA.LIZ(j), "multi_request_id");
        r2.LJJIIZ(str2, "channel_id");
        r2.LJJIIZ(Integer.valueOf(i2), "anchor_relationship");
        r2.LJJIIZ(String.valueOf(LJFF(j)), "guest_cnt");
        r2.LJJIIZ(str3, "tag_list");
        r2.LJJIIZ(str4, "show_tag_list");
        r2.LJJIIZ(Integer.valueOf(i), "tag_show_cnt");
        r2.LJJIIZ(1, "online_status");
        r2.LJJIIZ(0, "online_friend_trigger");
        r2.LJJIIZ((multiLiveAnchorPanelSettingsLIZIZ == null || multiLiveAnchorPanelSettingsLIZIZ.enableShowMultiGuestLayout != 3) ? "0" : "1", "is_always_show_layout");
        r2.LJJIIZ(Integer.valueOf(z3 ? 1 : 0), "is_multi_guest_moderator");
        r2.LJJIJIL(map);
        0JAT.LIZ(r2);
        r2.LJJIIZ(String.valueOf(LJFF(j)), "guest_cnt");
        r2.LJJIIZ(String.valueOf(LJ(j)), "both_guest_cnt");
        0TWo.LIZIZ(r2);
        0TWr.LIZ(r2, Long.valueOf(j));
        0TWp.LIZJ(r2);
        if (map2 != null && !map2.isEmpty()) {
            r2.LJJIJIL(map2);
        }
        if (j2 != -1) {
            r2.LJJIIZ(Long.valueOf(j2), "gift_num");
        }
        if (i3 != -1) {
            r2.LJJIIZ(Integer.valueOf(i3), "gift_rank");
        }
        if (i4 != -1) {
            r2.LJJIIZ(0rPB.LIZ(i4), "request_display_setting");
        } else {
            r2.LJJIIZ("by_default", "request_display_setting");
        }
        if (0Sef.LJIIJ() == LiveMode.LIVE_VOICE) {
            r2.LJJIIZ(0Sef.LIZJ(), "layout_id");
        } else {
            r2.LJJIIZ(0Sef.LIZJ(), "layout_id");
            r2.LJJIIZ(0Sef.LJII(r17).getFirst(), "layout_setting");
            r2.LJJIIZ(0Sef.LJII(r17).getSecond(), "window_setting");
        }
        if (0raI.LIZ()) {
            ConcurrentHashMap concurrentHashMap = 0XE9.LIZ;
            if (concurrentHashMap.get(Long.valueOf(j)) != null) {
                r2.LJJIIZ(concurrentHashMap.get(Long.valueOf(j)), "is_prioritized_request");
            }
        }
        r2.LJJIIZ(z5 ? "1" : "0", "is_pre_accept");
        if (multiGuestDataHolderLIZJ != null) {
            multiGuestDataHolderLIZJ.LIZIZ.put(Long.valueOf(j), Boolean.valueOf(z5));
        }
        r2.LJJIIZ(z2 ? "1" : "0", "is_karaoke_request");
        r2.LJJIIZ(0ren.LIZ(), "is_show_avaliable_spot");
        long jLIZLLL = LIZLLL(dataChannel);
        if (jLIZLLL != 0) {
            r2.LJJIIZ(Long.valueOf(jLIZLLL), "playbook_id");
            r2.LJJIIZ(LJI(Long.valueOf(jLIZLLL)), "playbook_from");
        }
        0s87.LIZIZ(r2);
        0H10 r02 = r2.LIZ;
        if (r02 != null) {
            r02.LJIILL();
        }
        if (zLJIIIIZZ) {
            String strLJJJIL = LJJJIL(j);
            if (!TextUtils.isEmpty(strLJJJIL)) {
                r2.LJJIIZ(strLJJJIL, "linker_session_id");
            }
            0Tyi.LIZIZ(r2, "apiResponse", "permit").LIZIZ();
        } else if (z6 || !TextUtils.isEmpty(str6)) {
            TrackerNode trackerNodeLIZ2 = 0rwu.LIZ("receiveIM", "quickConnect");
            trackerNodeLIZ2.distinctBy(String.valueOf(j));
            if (!TextUtils.isEmpty(str6)) {
                trackerNodeLIZ2.getParams().put("mg_random_match_type", str6);
            }
            Map params = trackerNodeLIZ2.getParams();
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmD r1 = 0RmF.LIZJ();
            params.put("mg_quick_connect_type", (MultiGuestAnchorLetsDanceMatchSetting.INSTANCE.isEnable() && r1 != null && r1.LJI("lets_dance")) ? "dance_party" : "normal");
            trackerNodeLIZ2.addToContext();
            0Tyi.LIZ(r2).LIZIZ();
        } else if (z4) {
            TrackerNode trackerNodeLIZ3 = 0rwu.LIZ("receiveIM", "autoApproval");
            trackerNodeLIZ3.distinctBy(String.valueOf(j));
            Map params2 = trackerNodeLIZ3.getParams();
            int iLIZ = 0ret.LIZ();
            params2.put("link_sub_reason", iLIZ != 1 ? iLIZ != 2 ? iLIZ != 3 ? iLIZ != 4 ? "" : "gifters" : "friends" : "followers" : "everyone");
            trackerNodeLIZ3.addToContext();
            0Tyi.LIZ(r2).LIZIZ();
        } else {
            0Tyi.LIZIZ(r2, "apiResponse", "permit").LIZIZ();
        }
        if (0TZ7.LIZJ() != null && !0TZ7.LIZJ().LJIILL) {
            LJJJJIZL("Guest reply anchor");
            0TZ7.LIZJ().LJIILL = true;
        }
        ((Map) 0rl6.LIZIZ.getValue()).remove(Long.valueOf(j));
    }

    public static void LJIILLIIL(Room room, long j, String str, boolean z) {
        0TxP r0;
        LinkPlayerInfo linkPlayerInfoLJIIIZ;
        User user;
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_refused_connection_show");
        r2.LJJIFFI();
        if (room != null) {
            r2.LJJIIZ(Long.valueOf(room.getId()), "room_id");
            if (room.getOwner() != null) {
                r2.LJJIIZ(Long.valueOf(room.getOwner().getId()), "anchor_id");
            }
        }
        0J2s r3 = 0J2s.LIZIZ;
        if (r3.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER") != null && (r0 = (0TxP) r3.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER")) != null && (linkPlayerInfoLJIIIZ = 0SAU.LJIIIZ(r0.LIZ(), j)) != null && (user = linkPlayerInfoLJIIIZ.mUser) != null && user.getFollowInfo() != null) {
            r2.LJJIIZ(Long.valueOf(linkPlayerInfoLJIIIZ.mUser.getFollowInfo().getFollowStatus()), "anchor_relationship");
        }
        r2.LJJIIZ(str, "refused_way");
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())), "connected_guest_cnt");
        r2.LJJIIZ(Long.valueOf(j), "guest_id");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_toast_show");
        0Tyi.LIZIZ(r2, "receiveIM", "rejectInvite").LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x029e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(int r12, java.lang.String r13, long r14, java.lang.String r16, long r17, int r19, java.lang.String r20, java.lang.String r21, java.util.Map r22, boolean r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C68620Pfa.LJIIZILJ(int, java.lang.String, long, java.lang.String, long, int, java.lang.String, java.lang.String, java.util.Map, boolean, java.lang.String):void");
    }

    public static void LJIJ(int i) {
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r7 = 0JCy.LJII();
        int i2 = C07G7.LJ().LJJII;
        HashMap map = new HashMap();
        DeepLinkEnterMultiLiveRoomDataHandler deepLinkEnterMultiLiveRoomDataHandlerLIZIZ = 0TWk.LIZIZ();
        0TlQ r5 = 0Tx9.LIZIZ();
        map.put("anchor_relationship", String.valueOf(i));
        String strLIZJ = r5 != null ? r5.LIZJ() : "";
        if (deepLinkEnterMultiLiveRoomDataHandlerLIZIZ != null && !deepLinkEnterMultiLiveRoomDataHandlerLIZIZ.LIZIZ().isEmpty()) {
            map.put("request_page", deepLinkEnterMultiLiveRoomDataHandlerLIZIZ.LIZIZ());
        } else if (r5 != null && !TextUtils.isEmpty(strLIZJ)) {
            map.put("request_page", strLIZJ);
        } else if (!TextUtils.isEmpty(LIZ)) {
            map.put("request_page", LIZ);
        }
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        if (multiGuestDataHolderLIZJ != null) {
            map.put("guest_permission", multiGuestDataHolderLIZJ.LJIIL());
        }
        map.put("connected_guest_cnt", String.valueOf(i2));
        map.put("layout_setting", 0Sef.LJII(r7).getFirst());
        map.put("window_setting", 0Sef.LJII(r7).getSecond());
        0H0z r1 = 0H0y.LIZ("livesdk_guest_connection_click_follow_and_apply");
        r1.LJJIFFI();
        r1.LJIILL("live_take_detail");
        r1.LJJIJIL(map);
        r1.LIZ();
    }

    public static void LJIJI(long j, 0J9p r14, long j2, String str, String str2, String str3, String str4, int i, int i2, int i3, Map<String, String> map, boolean z, boolean z2, boolean z3, Map<String, String> map2, DataChannel dataChannel) throws JSONException {
        String str5;
        long j3;
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            0JD1.LIZ().getClass();
            r14 = 0JCy.LJII();
        }
        ListByTypeResponse.ReservedUser reservedUserLIZ = 0rXa.LIZ(j);
        if (reservedUserLIZ != null) {
            j3 = reservedUserLIZ.reserveId;
            str5 = "guest_apply_anchor";
        } else {
            str5 = "anchor_invite_guest";
            j3 = 0;
        }
        if (LJIIIIZZ(j, dataChannel)) {
            str5 = "buddy_up";
        }
        String strLJFF = 0Sef.LJFF(Long.valueOf(j3), 0rWh.LJI(j));
        Object obj = ((LinkedHashMap) 0rWh.LLJJIJI).get(Long.valueOf(j));
        if (obj == null) {
            obj = "room";
        }
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ != null ? multiGuestDataHolderLIZJ.LIZIZ() : null;
        0rXS.LIZ().put(Long.valueOf(j), strLJFF);
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_guest_connection_success");
        r2.LJJIFFI();
        r2.LJJIIZ(strLJFF, "enter_from");
        r2.LJJIIZ(0rXa.LIZIZ, "click_time");
        r2.LJJIIZ("0", "is_reservation_sender");
        r2.LJJIIZ(Long.valueOf(j3), "reservation_id");
        r2.LJJIIZ(Integer.valueOf(0rXa.LIZJ), "current_accept_appointment_cnts");
        r2.LJJIIZ(obj, "share_platform");
        r2.LJJIIZ(0Sef.LJIIL(), "live_type");
        r2.LJJIIZ(String.valueOf(j2), "reply_id");
        r2.LJJIIZ(str5, "guest_invite_type");
        r2.LJJIIZ(0Tbm.LJFF(), "permission_type");
        r2.LJJIIZ(str, "link_id");
        r2.LJJIIZ(Long.valueOf(j), "guest_id");
        r2.LJJIIZ(0TxA.LIZ(j), "multi_request_id");
        r2.LJJIIZ(str2, "channel_id");
        r2.LJJIIZ(Integer.valueOf(i2), "anchor_relationship");
        r2.LJJIIZ(String.valueOf(LJFF(j)), "guest_cnt");
        r2.LJJIIZ(str3, "tag_list");
        r2.LJJIIZ(str4, "show_tag_list");
        r2.LJJIIZ(Integer.valueOf(i), "tag_show_cnt");
        r2.LJJIIZ(0rPB.LIZ(i3), "request_display_setting");
        r2.LJJIIZ(Integer.valueOf(0rWh.LJ(j)), "online_status");
        r2.LJJIIZ(0rWh.LIZJ(j, false) ? "1" : "0", "online_friend_trigger");
        r2.LJJIIZ(0rWh.LJFF(j, false), "online_friend_trigger_from");
        r2.LJJIIZ((multiLiveAnchorPanelSettingsLIZIZ == null || multiLiveAnchorPanelSettingsLIZIZ.enableShowMultiGuestLayout != 3) ? "0" : "1", "is_always_show_layout");
        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_multi_guest_moderator");
        r2.LJJIJIL(map);
        0JAT.LIZ(r2);
        r2.LJJIIZ(String.valueOf(LJFF(j)), "guest_cnt");
        r2.LJJIIZ(String.valueOf(LJ(j)), "both_guest_cnt");
        r2.LJJIIZ(z3 ? "1" : "0", "is_pre_accept");
        if (multiGuestDataHolderLIZJ != null) {
            multiGuestDataHolderLIZJ.LIZIZ.put(Long.valueOf(j), Boolean.valueOf(z3));
        }
        if (map2 != null && !map2.isEmpty()) {
            r2.LJJIJIL(map2);
        }
        0TWo.LIZIZ(r2);
        0TWr.LIZ(r2, Long.valueOf(j));
        0TWp.LIZJ(r2);
        if (0Sef.LJIIJ() == LiveMode.LIVE_VOICE) {
            r2.LJJIIZ(0Sef.LIZJ(), "layout_id");
        } else {
            r2.LJJIIZ(0Sef.LJII(r14).getFirst(), "layout_setting");
            r2.LJJIIZ(0Sef.LJII(r14).getSecond(), "window_setting");
        }
        ((Map) 0TxA.LIZJ.getValue()).remove(Long.valueOf(j));
        if (0raI.LIZ()) {
            r2.LJJIIZ(0, "is_prioritized_request");
        }
        r2.LJJIIZ(z ? "1" : "0", "is_karaoke_request");
        long jLIZLLL = LIZLLL(dataChannel);
        if (jLIZLLL != 0) {
            r2.LJJIIZ(Long.valueOf(jLIZLLL), "playbook_id");
            r2.LJJIIZ(LJI(Long.valueOf(jLIZLLL)), "playbook_from");
        }
        r2.LJJIIZ(0ren.LIZ(), "is_show_avaliable_spot");
        0s87.LIZIZ(r2);
        0H10 r02 = r2.LIZ;
        if (r02 != null) {
            r02.LJIILL();
        }
        if (LJIIIIZZ(j, dataChannel)) {
            String strLJJJIL = LJJJIL(j);
            if (!TextUtils.isEmpty(strLJJJIL)) {
                r2.LJJIIZ(strLJJJIL, "linker_session_id");
            }
        }
        0Tyi.LIZIZ(r2, "receiveIM", "reply").LIZIZ();
        if (0TZ7.LIZJ() != null && !0TZ7.LIZJ().LJIILL) {
            LJJJJIZL("Anchor invite guest");
            0TZ7.LIZJ().LJIILL = true;
        }
        ((Map) 0rl6.LIZIZ.getValue()).remove(Long.valueOf(j));
    }

    public static void LJIJJ(String str, String str2, String str3, List<String> list) {
        String string;
        HashMap map = new HashMap();
        map.put("linkmic_id", str2);
        map.put("channel_id", str);
        map.put("live_type", str3);
        map.put("client_time", String.valueOf(System.currentTimeMillis()));
        map.put("server_time", String.valueOf(0Mqc.LIZ()));
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < arrayList.size(); i++) {
                sb.append(ListProtector.get(list, i).toString());
                if (i != arrayList.size() - 1) {
                    sb.append(',');
                }
            }
            string = sb.toString();
        }
        map.put("guest_uids", string);
        0H0z r0 = 0H0y.LIZ("livesdk_guest_connection_channel_over");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LJIJJLI() {
        0H0z r2 = 0H0y.LIZ("livesdk_cohost_guide_show");
        r2.LJJIIZ("cohost_invitation_popup", "enter_from");
        r2.LJJIIZ("new_user", "guide_type");
        String strLJFF = 1Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r2.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r2.LIZ();
    }

    public static void LJIL(DataChannel dataChannel) {
        HashMap map = new HashMap();
        map.put("connection_type", "anchor");
        0H0z r1 = 0H0y.LIZ("connection_click");
        r1.LJJIJIL(map);
        r1.LJIILL("live_detail");
        r1.LJIIL("live");
        r1.LJIILLIIL("click");
        r1.LJJI(dataChannel);
        r1.LIZ();
    }

    public static void LJJ(int i, String str) {
        HashMap map = new HashMap();
        map.put("invitee_list", 1K5M.LIZIZ.LJJLIIJ() == 0SDI.LIZJ ? "mutual_follow" : "recommend");
        if (0SBv.LIZ.LJJLIIIIJ() != 0SCI.NONE) {
            map.put("connection_type", "manual_pk");
        } else {
            map.put("connection_type", "anchor");
        }
        map.put("selection", str);
        map.put("is_dont_suggest", String.valueOf(i));
        LJJJJI("cancel_connection_select", map);
    }

    public static void LJJI(0J9p r3) {
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            0JD1.LIZ().getClass();
            r3 = 0JCy.LJII();
        }
        boolean zBooleanValue = ((Boolean) 0HDZ.Z2.LIZIZ()).booleanValue();
        0H0z r2 = 0H0y.LIZ("livesdk_guest_connection_status");
        r2.LJJIIZ(zBooleanValue ? "open" : "close", "status");
        r2.LJJIIZ(0Sef.LJIIL(), "live_type");
        if (0Sef.LJIIJ() == LiveMode.LIVE_VOICE) {
            r2.LJJIIZ(0Sef.LIZJ(), "layout_id");
        } else {
            r2.LJJIIZ(0Sef.LJII(r3).getFirst(), "layout_setting");
            r2.LJJIIZ(0Sef.LJII(r3).getSecond(), "window_setting");
        }
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJJJ();
        } else {
            r2.LJJIFFI();
            r2.LIZ();
        }
    }

    public static void LJJIFFI(int i, String str, String str2) {
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            0JD1.LIZ().getClass();
            0JCy.LJII();
        }
        HashMap map = new HashMap();
        0Sef.LIZ(map);
        0TcS.LIZ(map);
        0SwI.LIZ(map);
        0H0z r2 = 0H0y.LIZ("livesdk_guest_receive_anchor_apply");
        r2.LJJIFFI();
        r2.LJJIIZ("anchor_invite_guest", "guest_connection_type");
        r2.LJJIIZ(str2, "live_type");
        r2.LJJIIZ("room", "receive_invitation_platform");
        r2.LJJIIZ("others", "anchor_invite_position");
        r2.LJJIIZ("anchor_invite_guest", "guest_invite_type");
        r2.LJJIIZ(Integer.valueOf(i), "connected_guest_cnt");
        r2.LJJIIZ(str, "invitation_type");
        r2.LJJIIZ(0Sef.LJIIIIZZ(false, (Room) null), "guest_permission");
        0SAV r02 = 0SAV.LIZ;
        r2.LJJIIZ(0SAV.LIZLLL(), "is_multi_guest_moderator");
        r2.LJJIJIL(map);
        if (MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
            r2.LJJIIZ(Integer.valueOf(C71850Pkn.LIZ()), "is_from_guest_distribute");
        }
        r2.LIZ();
    }

    public static void LJJII(int i, String str, String str2, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_multi_guest_in_app_push_enter_room");
        r2.LJJIIZ(Integer.valueOf(i), "push_type");
        r2.LJJIIZ(z ? "1" : "0", "did_load_room_model");
        r2.LJJIIZ(str, "enter_room_type");
        if (str2 == null) {
            str2 = "";
        }
        r2.LJJIIZ(str2, "fail_reason");
        r2.LIZ();
    }

    public static void LJJIII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logInvitationType type:");
        sbLIZ.append(str);
        C06Q7.LIZIZ("LinkInRoomLogHelper", 02y4.LIZIZ(sbLIZ));
        LIZIZ = str;
    }

    public static void LJJIIJ(0SDI r3, String str, boolean z) {
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty("private")) {
            map.put("show_type", "private");
        }
        if (r3 != null) {
            map.put("invitee_list", 1Jw3.LIZJ(r3));
        }
        if (!TextUtils.isEmpty(str)) {
            map.put("invitee_id", str);
        }
        if (z) {
            map.put("selection", "continue");
        } else {
            map.put("selection", "cancel");
        }
        map.put("is_change_pairing", "0");
        map.put("is_system_rematching", "0");
        map.put("connection_type", "anchor");
        map.put("time_stamp", String.valueOf(System.currentTimeMillis()));
        map.put("inviter_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        LIZ(r3, map);
        LJJJJI("livesdk_connection_live_watched_popup_click", map);
    }

    public static void LJJIIJZLJL(String str, String str2, String str3, String str4, String str5) {
        LJJIIZ(str, str2, str3, str4, str5, "", "", "", "", "");
    }

    public static void LJJIIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        IMultiHostService iMultiHostServiceLJII;
        HashMap map = new HashMap();
        String strLLJLLIL = 0J9T.LJI().LIZIZ().LLJLLIL();
        if (str3.equals("anchor_icon")) {
            map.put("show_anchor_type", strLLJLLIL);
        }
        if (0J9T.LJI().LIZIZ().LJI()) {
            map.put("is_sound_effect", "1");
        } else {
            map.put("is_sound_effect", "0");
        }
        map.put("live_icon_show_time", 0J9T.LJI().LJIIL().LIZ() ? "during_connection" : "single_live");
        if (0J9T.LJI().LJIIL().LIZ() && (iMultiHostServiceLJII = 0J9T.LJII()) != null) {
            int size = iMultiHostServiceLJII.k(true).size();
            int size2 = iMultiHostServiceLJII.LJJIJL().size();
            map.put("current_connection_cnts", String.valueOf(size));
            map.put("current_position_left", String.valueOf(4 - size2));
        }
        map.put("anchor_id", str);
        map.put("room_id", str2);
        map.put("show_type", str3);
        map.put("current_live_mutual_friends_cnts", str4);
        if (!str5.isEmpty()) {
            map.put("to_anchor_id", str5);
        }
        String logId = 0J9T.LJI().LIZIZ().getLogId();
        if (logId == null) {
            logId = "";
        }
        map.put("log_id", logId);
        if (str6 == null) {
            str6 = "";
        }
        map.put("guide_type", str6);
        map.put("request_id", str9);
        if (!str7.isEmpty()) {
            map.put("suggested_anchor_id", str7);
        }
        if (!str8.isEmpty()) {
            map.put("suggest_creator_type", str8);
        }
        if (str10 != null && !str10.isEmpty()) {
            map.put("recommend_reason", str10);
        }
        LJJJJ("livesdk_anchor_live_notification_popup_show", "show", map);
    }

    public static void LJJIIZI(long j, 0J9p r13, String str, String str2, int i, String str3, int i2, Map map, DataChannel dataChannel) {
        long j2;
        String str4 = str3;
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            0JD1.LIZ().getClass();
            r13 = 0JCy.LJII();
        }
        ListByTypeResponse.ReservedUser reservedUserLIZ = 0rXa.LIZ(j);
        if (reservedUserLIZ != null) {
            j2 = reservedUserLIZ.reserveId;
            str4 = "guest_apply_anchor";
        } else {
            j2 = 0;
        }
        if (LJIIIIZZ(j, dataChannel)) {
            str4 = "buddy_up";
        }
        String strLJFF = 0Sef.LJFF(Long.valueOf(j2), (String) 0rXS.LIZ().get(Long.valueOf(j)));
        Object obj = ((LinkedHashMap) 0rWh.LLJJIJI).get(Long.valueOf(j));
        if (obj == null) {
            obj = "room";
        }
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ != null ? multiGuestDataHolderLIZJ.LIZIZ() : null;
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_guest_connection_success_onstage");
        r2.LJJIFFI();
        r2.LJJIIZ(strLJFF, "enter_from");
        r2.LJJIIZ(0rXa.LIZIZ, "click_time");
        r2.LJJIIZ(Long.valueOf(j2), "reservation_id");
        String str5 = "0";
        r2.LJJIIZ("0", "is_reservation_sender");
        r2.LJJIIZ(obj, "share_platform");
        r2.LJJIIZ(0Sef.LJIIL(), "live_type");
        r2.LJJIIZ(str4, "guest_invite_type");
        r2.LJJIIZ(0Tbm.LJFF(), "permission_type");
        r2.LJJIIZ(str, "link_id");
        r2.LJJIIZ(Long.valueOf(j), "guest_id");
        r2.LJJIIZ(str2, "channel_id");
        r2.LJJIIZ(Integer.valueOf(i), "anchor_relationship");
        r2.LJJIIZ(Integer.valueOf(0rXa.LIZJ), "current_accept_appointment_cnts");
        r2.LJJIIZ(String.valueOf(LJFF(j)), "guest_cnt");
        r2.LJJIIZ(0rPB.LIZ(i2), "request_display_setting");
        r2.LJJIIZ(0rWh.LIZJ(j, false) ? "1" : "0", "online_friend_trigger");
        r2.LJJIIZ(0rWh.LJFF(j, false), "online_friend_trigger_from");
        if (multiLiveAnchorPanelSettingsLIZIZ != null && multiLiveAnchorPanelSettingsLIZIZ.enableShowMultiGuestLayout == 3) {
            str5 = "1";
        }
        r2.LJJIIZ(str5, "is_always_show_layout");
        r2.LJJIJIL(map);
        0JAT.LIZ(r2);
        r2.LJJIIZ(String.valueOf(LJFF(j)), "guest_cnt");
        0TWo.LIZIZ(r2);
        0TWr.LIZ(r2, Long.valueOf(j));
        0TWp.LIZJ(r2);
        long jLIZLLL = LIZLLL(dataChannel);
        if (jLIZLLL != 0) {
            r2.LJJIIZ(Long.valueOf(jLIZLLL), "playbook_id");
            r2.LJJIIZ(LJI(Long.valueOf(jLIZLLL)), "playbook_from");
        }
        if (0rwd.LJII().get(Long.valueOf(j)) != null) {
            r2.LJJIIZ(0rwd.LJII().get(Long.valueOf(j)), "gift_num");
        }
        if (0rwd.LJIIIIZZ().get(Long.valueOf(j)) != null) {
            r2.LJJIIZ(0rwd.LJIIIIZZ().get(Long.valueOf(j)), "gift_rank");
        }
        if (0Sef.LJIIJ() == LiveMode.LIVE_VOICE) {
            r2.LJJIIZ(0Sef.LIZJ(), "layout_id");
        } else {
            r2.LJJIIZ(0Sef.LIZJ(), "layout_id");
            r2.LJJIIZ(0Sef.LJII(r13).getFirst(), "layout_setting");
            r2.LJJIIZ(0Sef.LJII(r13).getSecond(), "window_setting");
        }
        ((Map) 0TxA.LIZJ.getValue()).remove(Long.valueOf(j));
        if (0raI.LIZ()) {
            Object obj2 = 0XE9.LIZ.get(Long.valueOf(j));
            if (obj2 != null) {
                r2.LJJIIZ(obj2, "is_prioritized_request");
            } else {
                r2.LJJIIZ(0, "is_prioritized_request");
            }
        }
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LIZJ = 04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class);
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJ(iMultiGuestV3InternalServiceV2LIZJ)), "empty_mic_count");
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJI(iMultiGuestV3InternalServiceV2LIZJ)), "show_empty_mic_count");
        r2.LJJIIZ(str, "remote_link_id");
        0H10 r02 = r2.LIZ;
        if (r02 != null) {
            r02.LJIILL();
        }
        0Tyi.LIZIZ(r2, "rtcCallback", "firstFrame").LIZIZ();
    }

    public static void LJJIJ(int i, String str, String str2, String str3, String str4) {
        0H0z r2 = 0H0y.LIZ("livesdk_inner_push_disappear");
        r2.LJJIIZ(str, "anchor_id");
        r2.LJJIIZ(str2, "room_id");
        r2.LJJIIZ("inner_push", "enter_from_merge");
        r2.LJJIIZ("inner_push", "enter_method");
        r2.LJJIIZ("mg_invite_friend_link", "gd_label");
        r2.LJJIIZ(str3, NotificationBroadcastReceiver.TYPE);
        if (MultiGuestV3DirectJoinOptSetting.INSTANCE.getValue() != 1) {
            i = 0;
        }
        r2.LJJIIZ(Integer.valueOf(i), "is_vibrate");
        r2.LJJIIZ(str4, "linker_session_id");
        r2.LIZ();
    }

    public static void LJJIJIIJI(Room room, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_violation_toast");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "user_type");
        r2.LJJIIZ("live", "scene_type");
        r2.LJJIIZ("multiguest_ban", "violation_type");
        if (room != null) {
            r2.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "violation_anchor_id");
        }
        r2.LIZ();
    }

    public static <K, V> JSONObject LJJIJIIJIL(Map<K, V> map) {
        if (map == null || map.isEmpty()) {
            return new JSONObject();
        }
        HashMap map2 = null;
        for (Map.Entry<K, V> entry : map.entrySet()) {
            K key = entry.getKey();
            V value = entry.getValue();
            if (key instanceof String) {
                break;
            }
            if (map2 == null) {
                map2 = new HashMap();
            }
            map2.put(key.toString(), value);
        }
        if (map2 != null) {
            map = map2;
        }
        return new JSONObject(map);
    }

    public static void LJJIJIL(int i, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_appeal_popup_window_click");
        r2.LJJIIZ(LJII(i), "request_page");
        r2.LJJIIZ(str, "click_type");
        r2.LJJIFFI();
        r2.LIZ();
    }

    public static void LJJIJL(int i) {
        0H0z r2 = 0H0y.LIZ("livesdk_appeal_popup_window_show");
        r2.LJJIIZ(LJII(i), "request_page");
        r2.LJJIFFI();
        r2.LIZ();
    }

    public static boolean LJJIJLIJ(String str, String str2, int i, String str3, long j, 0J9p r12, Map<Long, Long> map) {
        String strLIZJ;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        HashMap map2 = (HashMap) LIZJ;
        Map map3 = (Map) map2.get(Long.valueOf(currentUserId));
        if (map3 == null) {
            return false;
        }
        map2.remove(Long.valueOf(currentUserId));
        map3.put("linkmic_id", str2);
        map3.put("channel_id", str);
        Object obj = map3.get("elapsed_time");
        if (obj != null) {
            map3.put("elapsed_time", Long.valueOf(System.currentTimeMillis() - ((Long) obj).longValue()));
        }
        HashMap map4 = new HashMap();
        Iterator it = map3.entrySet().iterator();
        while (true) {
            strLIZJ = "";
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                strLIZJ = value.toString();
            }
            map4.put(key, strLIZJ);
        }
        0H0z r3 = 0H0y.LIZ("livesdk_guest_connection_apply_result");
        r3.LJJIJIL(map4);
        String str4 = i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 6 ? "connection_fail" : "leave_api" : "cancel" : "reject" : "leave" : "success";
        r3.LJJIFFI();
        r3.LJJIIZ(Integer.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())), "connected_guest_cnt");
        r3.LJJIIZ(String.valueOf(System.currentTimeMillis()), "client_time");
        r3.LJJIIZ(String.valueOf(0Mqc.LIZ()), "server_time");
        r3.LJJIIZ(str4, "result_desc");
        r3.LJJIIZ(String.valueOf(j), "anchor_relationship");
        if ("connection_fail".equals(str4) || "leave_api".equals(str4)) {
            r3.LJJIIZ(str3, "fail_reason");
        }
        DeepLinkEnterMultiLiveRoomDataHandler deepLinkEnterMultiLiveRoomDataHandlerLIZIZ = 0TWk.LIZIZ();
        0TlQ r4 = 0Tx9.LIZIZ();
        if (r4 != null) {
            r4.LIZJ();
            strLIZJ = r4.LIZJ();
        }
        if (deepLinkEnterMultiLiveRoomDataHandlerLIZIZ != null && !deepLinkEnterMultiLiveRoomDataHandlerLIZIZ.LIZIZ().isEmpty()) {
            r3.LJJIIZ(deepLinkEnterMultiLiveRoomDataHandlerLIZIZ.LIZIZ(), "request_page");
        } else if (r4 != null && !TextUtils.isEmpty(strLIZJ)) {
            r3.LJJIIZ(strLIZJ, "request_page");
        } else if (!TextUtils.isEmpty(LIZ)) {
            r3.LJJIIZ(LIZ, "request_page");
        }
        r3.LJJIIZ(00fM.I3(LJJIJIIJIL(map)), "guest_relationship");
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LIZJ = 04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class);
        r3.LJJIIZ(Integer.valueOf(0Sdt.LJ(iMultiGuestV3InternalServiceV2LIZJ)), "empty_mic_count");
        r3.LJJIIZ(Integer.valueOf(0Sdt.LJI(iMultiGuestV3InternalServiceV2LIZJ)), "show_empty_mic_count");
        if (!LiveMode.LIVE_VOICE.logStreamingType.equals(r3.LJIL("live_type"))) {
            r3.LJJIIZ(0Sef.LJII(r12).getFirst(), "layout_setting");
            r3.LJJIIZ(0Sef.LJII(r12).getSecond(), "window_setting");
        }
        0Tyi.LIZ(r3).LIZIZ();
        return true;
    }

    public static void LJJIL(long j, 0J9p r12, boolean z, int i, Boolean bool, String str, String str2, String str3, Boolean bool2, String str4) {
        0H0z r3 = 0H0y.LIZ("livesdk_anchor_guest_connection_mutual_notice");
        r3.LJJIFFI();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            r3.LJJIIZ(String.valueOf(room.getId()), "room_id");
            r3.LJJIIZ(String.valueOf(room.getOwnerUserId()), "anchor_id");
        }
        if (0Sef.LJIIJ() == LiveMode.LIVE_VOICE) {
            r3.LJJIIZ(0Sef.LIZJ(), "layout_id");
        } else {
            r3.LJJIIZ(0Sef.LJII(r12).getFirst(), "layout_setting");
            r3.LJJIIZ(0Sef.LJII(r12).getSecond(), "window_setting");
        }
        0TWp.LIZJ(r3);
        r3.LJJIIZ(String.valueOf(j), "guest_id");
        r3.LJJIIZ(Integer.valueOf(C07G7.LJ().LJJII != 0 ? 1 : 0), "is_guest_connection");
        r3.LJJIIZ(String.valueOf(C07G7.LJ().LJJII), "guest_cnt");
        r3.LJJIIZ(z ? "click" : "show", "action_type");
        r3.LJJIIZ(Integer.valueOf(i), "anchor_relationship");
        r3.LJJIIZ(bool.booleanValue() ? "1" : "0", "online_friend_trigger");
        r3.LJJIIZ(bool.booleanValue() ? "outroom_friend" : "room_viewer", "link_reason");
        r3.LJJIIZ(str == null ? "" : str, "link_sub_reason");
        r3.LJJIIZ(str2, "guest_invite_type");
        if (str3 != null) {
            r3.LJJIIZ(str3, "remote_link_id");
        }
        if (bool2 != null) {
            r3.LJJIIZ(bool2.booleanValue() ? "1" : "0", "is_click_valid");
        }
        if (!TextUtils.isEmpty(str4)) {
            r3.LJJIIZ(str4, "linker_session_id");
        }
        if (z) {
            TrackerNode trackerNodeLIZ = 0rwu.LIZ("anchorLiveHome", "capsuleBtnInRoom");
            trackerNodeLIZ.distinctBy(String.valueOf(j));
            trackerNodeLIZ.getParams().put("link_reason", bool.booleanValue() ? "outroom_friend" : "room_viewer");
            trackerNodeLIZ.getParams().put("link_sub_reason", str != null ? str : "");
            trackerNodeLIZ.addToContext();
        }
        HashMap map = new HashMap();
        0TWr.LJIIJJI(map);
        r3.LJJIJIL(map);
        0Tyi.LIZ(r3).LIZIZ();
    }

    public static void LJJIZ(int i) {
        0H0z r2 = 0H0y.LIZ("livesdk_add_birth_popup_window_click");
        r2.LJJIIZ(LJII(i), "request_page");
        r2.LJJIIZ("cancel", "click_type");
        r2.LJJIFFI();
        r2.LIZ();
    }

    public static void LJJJ(0rVK r3, MultiGuestDataHolder multiGuestDataHolder) {
        0J9p r0;
        0J9p r02;
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_guest_user_profile");
        r2.LJJIFFI();
        r2.LJJIIZ(Long.valueOf(r3.LIZ), "user_id");
        r2.LJJIIZ(Integer.valueOf(multiGuestDataHolder.LJJIIJ == 0 ? 0 : 1), "is_guest_connection");
        02zH r03 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            0JD1.LIZ().getClass();
            r0 = 0JCy.LJII();
        } else {
            r0 = multiGuestDataHolder.LJJJJJ;
        }
        r2.LJJIIZ(0Sef.LJII(r0).getFirst(), "layout_setting");
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            0JD1.LIZ().getClass();
            r02 = 0JCy.LJII();
        } else {
            r02 = multiGuestDataHolder.LJJJJJ;
        }
        r2.LJJIIZ(0Sef.LJII(r02).getSecond(), "window_setting");
        r2.LJJIIZ(Integer.valueOf(multiGuestDataHolder.LJJIIJ), "guest_cnt");
        r2.LJJIIZ(Integer.valueOf(r3.LIZIZ ? 1 : 0), "link_limit");
        r2.LJJIIZ(Integer.valueOf(r3.LIZJ ? 1 : 0), "guest_follow_anchor");
        r2.LJJIIZ(Integer.valueOf(r3.LIZLLL ? 1 : 0), "anchor_follow_guest");
        r2.LJJIIZ(r3.LJ, "action_type");
        r2.LJJIIZ(r3.LJFF, "icon_status");
        r2.LIZ();
    }

    public static void LJJJI(int i) {
        0H0z r2 = 0H0y.LIZ("livesdk_add_birth_popup_window_show");
        r2.LJJIIZ(LJII(i), "request_page");
        r2.LJJIFFI();
        r2.LIZ();
    }

    public static String LJJJIL(long j) {
        LinkPlayerInfo linkPlayerInfoLJIIIZ;
        String str = null;
        if (j <= 0) {
            return null;
        }
        if (0rZd.LIZIZ() != null) {
            String strLJ = 0rZc.LJ(j);
            if (!TextUtils.isEmpty(strLJ)) {
                str = strLJ;
            }
        }
        if (TextUtils.isEmpty(str)) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if ((objLJIIIZ instanceof 0TxP) && (linkPlayerInfoLJIIIZ = 0SAU.LJIIIZ(((0TxP) objLJIIIZ).LIZ(), j)) != null && !TextUtils.isEmpty(linkPlayerInfoLJIIIZ.linkerSessionId)) {
                str = linkPlayerInfoLJIIIZ.linkerSessionId;
            }
        }
        if (!TextUtils.isEmpty(str)) {
            0Sfi.LJIIJJI(j, str);
        }
        return str;
    }

    public static void LJJJJ(String str, String str2, Map map) {
        0H0z r1 = 0H0y.LIZ(str);
        r1.LJJIFFI();
        r1.LJJIJIL(LJJJJJ(str, map));
        r1.LJ(str2);
        r1.LIZ();
    }

    public static void LJJJJI(String str, Map<String, String> map) {
        0H0z r1 = 0H0y.LIZ(str);
        r1.LJJIFFI();
        r1.LJJIJIL(LJJJJJ(str, map));
        r1.LIZ();
    }

    public static void LJJJJIZL(String str) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("log_name", "ttlive_multilive_multi_live_start");
            jSONObject.put("way", str);
            C06Q7.LJIIIZ("MultiLiveStart", 00fM.I3(jSONObject));
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendMultiLiveStartALog failed:");
            sbLIZ.append(e.getMessage());
            C06Q7.LJ("sendMultiLiveStartALog", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static Map<String, String> LJJJJJ(String str, Map<String, String> map) {
        return !((HashSet) LIZLLL).contains(str) ? map : 1Jd1.LJIIIIZZ(map, 0J9T.LIZLLL().O7(), (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class));
    }
}
