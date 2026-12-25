package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.gamelink.utils.FirstAnchorOutRoomInvitedReply;
import com.bytedance.android.live.liveinteract.gamelink.utils.FirstAnchorOutRoomInvitedShow;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.IsWatchingMultiGuest;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestResumeApplyStateFromHangup;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveMultiBothGuestCntOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MGAudienceAutoAcceptOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGuestCountOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestOptGuestDistributeStateSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicLivePlayLogMigrate;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0PUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63690PUj {
    public static long LIZ;
    public static long LIZIZ;
    public static String LIZJ;
    public static String LIZLLL;
    public static String LJ;
    public static long LJFF;

    public static Map LIZ(Room room) {
        HashMap map = new HashMap();
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room2 == null) {
            if (room != null) {
            }
            map.put("guest_cnt", String.valueOf(C07G7.LJ().LJJII));
            return map;
        }
        room = room2;
        map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        map.put("room_id", room.getIdStr());
        map.put("user_id", LIZIZ());
        map.put("live_room_mode", String.valueOf(room.liveRoomMode));
        w.LIZ.getClass();
        map.put("enter_method", w.LJIIL());
        map.put("enter_from_merge", w.LJIIIZ());
        map.put("action_type", w.LIZLLL());
        String strLJIJ = MultiGuestCancelRequestOptSetting.isEnabled() ? LJIJ(room) : room.getGuestRequestId();
        if (strLJIJ != null) {
            map.put("guest_request_id", strLJIJ);
        }
        map.put("guest_cnt", String.valueOf(C07G7.LJ().LJJII));
        return map;
    }

    public static String LIZIZ() {
        String string;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        if (!TextUtils.isEmpty(strValueOf)) {
            return strValueOf;
        }
        User userLJIIL = UserService.getInstance().user().LJIIL();
        return (userLJIIL == null || (string = Long.valueOf(userLJIIL.getId()).toString()) == null) ? "" : string;
    }

    public static final void LIZJ(int i, Map<String, String> map, Room room) {
        long jUptimeMillis;
        if (LJFF == 0 || map == null || map.isEmpty()) {
            return;
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis() - LJFF;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("guest_cnt", String.valueOf(i)), new Pair("duration", String.valueOf(jUptimeMillis2))});
        0Tvb.LIZ(room, mapLJIILJJIL);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            mapLJIILJJIL.put(entry.getKey(), entry.getValue());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("watch end now:");
        sbLIZ.append(SystemClock.uptimeMillis());
        sbLIZ.append(", end start:");
        sbLIZ.append(0Tey.LJIIL);
        sbLIZ.append(", sum:");
        sbLIZ.append(0Tey.LJIIJJI);
        C06Q7.LIZIZ("link_watch_duration", 02y4.LIZIZ(sbLIZ));
        if (0Tey.LJIIL > 0) {
            jUptimeMillis = (SystemClock.uptimeMillis() - 0Tey.LJIIL) + 0Tey.LJIIJJI;
            0J9T.LJIIIIZZ();
            0Tlm.LIZIZ(0Sdt.LJII() ? SystemClock.uptimeMillis() : 0L);
        } else {
            jUptimeMillis = 0Tey.LJIIJJI > 0 ? 0Tey.LJIIJJI : 0L;
        }
        mapLJIILJJIL.put("link_duration", String.valueOf(Math.min(jUptimeMillis, jUptimeMillis2)));
        w.LIZ.getClass();
        mapLJIILJJIL.put("action_type", w.LIZLLL());
        mapLJIILJJIL.put("show_spot_cnt", String.valueOf(0Sef.LJIILJJIL()));
        LJIJI("livesdk_multi_audience_layout_watch_duration", mapLJIILJJIL);
        LJFF = 0L;
        0Tey.LJIIJJI = 0L;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("guestLinkDurationSum update:");
        sbLIZ2.append(0L);
        0Tlm.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public static final void LIZLLL(int i) {
        if (0Sef.LIZJ().length() == 0 || LJFF != 0) {
            return;
        }
        LJFF = SystemClock.uptimeMillis();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("guest_cnt", String.valueOf(i))});
        0Tvb.LIZ((Room) null, mapLJIILJJIL);
        0TWp.LIZIZ(mapLJIILJJIL);
        w.LIZ.getClass();
        mapLJIILJJIL.put("action_type", w.LIZLLL());
        mapLJIILJJIL.put("show_spot_cnt", String.valueOf(0Sef.LJIILJJIL()));
        LJIJI("livesdk_multi_audience_layout_watch_start", mapLJIILJJIL);
    }

    public static final void LJ(DataChannel dataChannel) {
        Boolean bool;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Tvb.LIZJ(linkedHashMap);
        0Tvb.LIZIZ(linkedHashMap);
        0TWr.LJIIIZ(linkedHashMap);
        0TWo.LIZ(linkedHashMap);
        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(GuestResumeApplyStateFromHangup.class)) != null) {
            linkedHashMap.put("is_repeat", String.valueOf(bool.booleanValue() ? 1 : 0));
        }
        0H0z r2 = 0H0y.LIZ("livesdk_multi_guest_apply_suspend");
        r2.LJJIFFI();
        r2.LJJIJIL(linkedHashMap);
        r2.LJJIIZ(0Sdt.LJIIJ(04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class)), "link_id");
        r2.LIZ();
    }

    public static final void LJFF(String str, String str2, Map<String, String> map) {
        Pair[] pairArr = new Pair[2];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("event_action_type", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("bubble_type", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0Tvb.LIZIZ(mapLJIILJJIL);
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_multi_bubble_remind");
        r2.LJJIFFI();
        r2.LJJIJIL(mapLJIILJJIL);
        r2.LJJIIZ(0Sdt.LJIIJ(04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class)), "link_id");
        0JAT.LIZ(r2);
        r2.LIZ();
    }

    public static final void LJI(Boolean bool, String str, String str2, String str3) {
        String strLIZIZ;
        Pair[] pairArr = new Pair[4];
        0SAa r3 = (0SAa) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (r3 == null || (strLIZIZ = r3.LIZIZ(UserService.getInstance().user().getCurrentUserId())) == null) {
            strLIZIZ = "others";
        }
        pairArr[0] = new Pair("guest_invite_type", strLIZIZ);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("action_type", str2);
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("click_decision", str3);
        if (str == null) {
            str = "";
        }
        pairArr[3] = new Pair("guest_connection_type", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0Tvb.LIZIZ(mapLJIILJJIL);
        0Tvb.LIZJ(mapLJIILJJIL);
        mapLJIILJJIL.put("is_karaoke_request", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0");
        0SwI.LIZ(mapLJIILJJIL);
        LJIJI("livesdk_guest_cancel_connection_window", mapLJIILJJIL);
    }

    public static final void LJIIIIZZ() {
        if (LIZ <= 0) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - LIZ;
        Map mapLIZ = LIZ(null);
        String str = LIZLLL;
        if (str == null) {
            str = "live_over";
        }
        HashMap map = (HashMap) mapLIZ;
        map.put("trigger", str);
        LJIJJ(null);
        0Sef.LIZ(mapLIZ);
        map.put("duration", String.valueOf(jUptimeMillis));
        map.put("permission_type", 0Tbm.LJFF());
        0H0z r0 = 0H0y.LIZIZ("livesdk_guest_connection_mode_view_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r0.LJJIFFI();
        r0.LJJIJIL(mapLIZ);
        r0.LIZ();
        LIZ = 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIIZ(String str, Integer num, Room room, String str2, DataChannel dataChannel, int i) {
        String strValueOf;
        String guestRequestId;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        String str3;
        EnterRoomConfig enterRoomConfig2;
        EnterRoomConfig.RoomsData roomsData2;
        Object objFY;
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            room = null;
        }
        if ((i & 32) != 0) {
            str2 = null;
        }
        if (LIZIZ > 0) {
            Map map = 0TWi.LIZ;
            if (!LinkCoreModelKt.currentUserIsAnchor()) {
                C06Q7.LIZIZ("MultiGuestViewLogHelper", "onGuestConnStatusEnd");
                0TWi.LIZJ(room);
                0TWi.LIZLLL();
            }
            Map mapLIZ = LIZ(room);
            if (str == null && (str = LJ) == null) {
                str = "live_over";
            }
            HashMap map2 = (HashMap) mapLIZ;
            map2.put("trigger", str);
            C68430PfH c68430PfH = (C68430PfH) DataChannelGlobal.LLJJIJIL.fY(0Tx3.class);
            String str4 = "";
            map2.put("trigger_sub_reason", 0H7a.LJJIII(c68430PfH != null ? Boolean.valueOf(c68430PfH.LIZ) : null) ? "live_over_background" : "");
            LJIJJLI(null);
            0Sef.LIZ(mapLIZ);
            long jUptimeMillis = SystemClock.uptimeMillis();
            long j = jUptimeMillis - LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("watch end now:");
            sbLIZ.append(jUptimeMillis);
            sbLIZ.append(", end start:");
            sbLIZ.append(LIZIZ);
            sbLIZ.append(", cost:");
            sbLIZ.append(j);
            C06Q7.LIZIZ("link_watch_duration", 02y4.LIZIZ(sbLIZ));
            map2.put("duration", String.valueOf(j));
            long j2 = 0TCX.LJI;
            long jUptimeMillis2 = 0TCX.LJ;
            if (j2 > 0) {
                jUptimeMillis2 += SystemClock.uptimeMillis() - j2;
                0TCX.LJI = 0L;
            } else if (jUptimeMillis2 <= 0) {
                jUptimeMillis2 = 0;
            }
            if (jUptimeMillis2 <= j) {
                j = jUptimeMillis2;
            }
            0TCX.LJFF = j;
            map2.put("link_duration", String.valueOf(j));
            boolean zIsEnabled = MultiGuestCancelRequestOptSetting.isEnabled();
            if (num == null || (strValueOf = num.toString()) == null) {
                strValueOf = String.valueOf(C07G7.LJ().LJJII);
            }
            map2.put("guest_cnt", strValueOf);
            if (zIsEnabled) {
                if (room == null && (dataChannel == null || (room = 0H7a.LJJLIIIJJI(dataChannel)) == null)) {
                    room = 0BDo.LJIIIZ();
                }
                String strLJIJ = LJIJ(room);
                if (strLJIJ != null) {
                    map2.put("guest_request_id", strLJIJ);
                    String str5 = 0HSq.LJIIZILJ;
                    if (str5.length() > 0) {
                        map2.put("enter_method", str5);
                    }
                    String str6 = 0HSq.LJIILLIIL;
                    if (str6.length() > 0) {
                        map2.put("enter_from_merge", str6);
                    }
                }
            } else {
                Room roomLJIIIZ = 0BDo.LJIIIZ();
                if (roomLJIIIZ != null && (guestRequestId = roomLJIIIZ.getGuestRequestId()) != null) {
                    map2.put("guest_request_id", guestRequestId);
                    map2.put("enter_method", 0HSq.LJIIZILJ);
                    map2.put("enter_from_merge", 0HSq.LJIILLIIL);
                }
            }
            if (MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
                map2.put("is_from_guest_distribute", String.valueOf(C71850Pkn.LIZ()));
            }
            map2.put("live_lineup_user_type", 04jJ.LIZJ(IMicRoomService.class).rn2() ? "live_house_user" : "basic_user");
            0TWo.LIZ(mapLIZ);
            0TWr.LIZIZ(mapLIZ);
            0TWp.LIZIZ(mapLIZ);
            0TWp.LIZ(mapLIZ);
            0HHN r4 = 0HHM.LIZ;
            EnterRoomLinkSession enterRoomLinkSessionLIZ = r4.LIZ();
            0SAc.LIZIZ(mapLIZ, enterRoomLinkSessionLIZ != null ? enterRoomLinkSessionLIZ.mEnterRoomConfig : null, Integer.valueOf(C75340PqQ.LJIILIIL()));
            0TWr.LJIIL(mapLIZ);
            0TWr.LJI(dataChannel, mapLIZ);
            if (!(str2 == null && (str2 = 0Sef.LIZJ()) == null) && 0H7a.LJJIJIIJI(str2)) {
                str4 = str2;
            } else if (dataChannel != null && (objFY = dataChannel.fY(0TvW.class)) != 0) {
                str4 = objFY;
            }
            map2.put("layout_id", str4);
            map2.put("is_ad", r4.LIZ().mEnterRoomConfig.mRoomsData.enterFromAd ? "1" : "0");
            if (dataChannel != null) {
                dataChannel.Pz1(IsWatchingMultiGuest.class, Boolean.FALSE);
            }
            EnterRoomLinkSession enterRoomLinkSessionLIZ2 = r4.LIZ();
            if (enterRoomLinkSessionLIZ2 != null && (enterRoomConfig = enterRoomLinkSessionLIZ2.mEnterRoomConfig) != null && (roomsData = enterRoomConfig.mRoomsData) != null && (str3 = roomsData.mgCoverType) != null) {
                map2.put("mg_cover_type", str3);
                EnterRoomLinkSession enterRoomLinkSessionLIZ3 = r4.LIZ();
                map2.put("click_mg_cover_type", (enterRoomLinkSessionLIZ3 == null || (enterRoomConfig2 = enterRoomLinkSessionLIZ3.mEnterRoomConfig) == null || (roomsData2 = enterRoomConfig2.mRoomsData) == null || roomsData2.shareIntent == null) ? "click_cover" : "click_empty_spot");
            }
            if (MGAudienceAutoAcceptOptimizeSetting.INSTANCE.enable()) {
                0TWs.LIZIZ(dataChannel, mapLIZ);
            }
            0H0z r5 = 0H0y.LIZ("livesdk_guest_connection_status_view_duration");
            r5.LJJIFFI();
            if (MultiGuestGuestCountOptSetting.INSTANCE.isEnable()) {
                0JAT.LIZ(r5);
                r5.LJJIJIL(mapLIZ);
            } else {
                r5.LJJIJIL(mapLIZ);
                0JAT.LIZ(r5);
            }
            Pair[] pairArr = {new Pair("connectionStatus", "viewDuration")};
            0TWw r1 = new 0TWw(r5);
            r1.LIZ((Pair[]) Arrays.copyOf(pairArr, 1));
            r1.LIZIZ();
            LIZIZ = 0L;
            0TCX.LJ = 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x01c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJ(int r10, com.bytedance.ies.sdk.datachannel.DataChannel r11, java.lang.String r12, java.lang.String r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C63690PUj.LJIIJ(int, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static final void LJIIJJI(String str, String str2, 0J9p r5, Boolean bool) {
        HashMap map = new HashMap();
        map.put("popup_action_type", str);
        map.put("popup_click_type", str2);
        map.put("layout_setting", 0Sef.LJII(r5).getFirst());
        map.put("window_setting", 0Sef.LJII(r5).getSecond());
        map.put("room_orientation", Intrinsics.LJI(bool, Boolean.FALSE) ? "landscape" : "portrait");
        LJIJI("livesdk_guest_decline_invitation_popup", map);
    }

    public static final void LJIIL(Room room, String str) {
        HashMap map = new HashMap();
        map.put("action_type", str);
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map.put("room_id", room.getIdStr());
        }
        LJIJI("livesdk_multi_guest_to_portrait_popup", map);
    }

    public static final void LJIILIIL(String str, String str2, Long l, String str3, boolean z, Boolean bool, Map<Long, Long> map, String str4, DataChannel dataChannel, boolean z2, Bundle bundle, String str5, String str6) {
        0TXl r11;
        C71040PjU c71040PjULIZLLL;
        String strLJJIJIIJI;
        String str7 = str2;
        String strLJIIJ = str5;
        Pair[] pairArr = new Pair[5];
        String str8 = "";
        pairArr[0] = new Pair("user_action_type", str == null ? "" : str);
        if (str7 == null) {
            str7 = "";
        }
        pairArr[1] = new Pair("guest_decision", str7);
        pairArr[2] = new Pair("stay_duration", String.valueOf(l));
        pairArr[3] = new Pair("receive_invitation_platform", "room");
        Boolean bool2 = Boolean.FALSE;
        pairArr[4] = new Pair("room_orientation", Intrinsics.LJI(bool, bool2) ? "landscape" : "portrait");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0Tvb.LIZJ(mapLJIILJJIL);
        0Tvb.LIZIZ(mapLJIILJJIL);
        0TWr.LJIIIZ(mapLJIILJJIL);
        0TWo.LIZ(mapLJIILJJIL);
        0SAb r3 = 0Sdt.LIZ();
        if (r3 != null && (strLJJIJIIJI = r3.LJJIJIIJI(UserService.getInstance().user().getCurrentUserId())) != null) {
            str8 = strLJJIJIIJI;
        }
        mapLJIILJJIL.put("agree_user_type", str8);
        mapLJIILJJIL.put("invitation_type", str3);
        mapLJIILJJIL.put("show_in_outer_page", z ? "1" : "0");
        0SwI.LIZ(mapLJIILJJIL);
        if (str4 != null) {
            mapLJIILJJIL.put("guest_decision_result", str4);
        }
        if (MultiGuestOptGuestDistributeStateSetting.INSTANCE.isEnable()) {
            mapLJIILJJIL.put("is_from_guest_distribute", String.valueOf(C71850Pkn.LIZ()));
        }
        0TcS.LIZ(mapLJIILJJIL);
        0HHN r14 = 0HHM.LIZ;
        EnterRoomConfig.RoomsData roomsData = r14.LIZ().mEnterRoomConfig.mRoomsData;
        String str9 = roomsData.sharedEnterFrom;
        String str10 = roomsData.shareIntent;
        if (!(bundle != null ? bundle.getBoolean("is_from_share_invite") : false) || (!(Intrinsics.LJI(str10, "MULTI_GUEST_INVITE_FROM_GO_LIVE_PAGE") || Intrinsics.LJI(str9, "MULTI_GUEST_INVITE_FROM_GO_LIVE_PAGE")) || dataChannel == null || (!Intrinsics.LJI(dataChannel.fY(FirstAnchorOutRoomInvitedReply.class), Boolean.TRUE) && (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(FirstAnchorOutRoomInvitedShow.class), Boolean.TRUE))))) {
            mapLJIILJJIL.put("is_live_take_invite", "0");
        } else {
            if (Intrinsics.LJI(str, "show")) {
                if (dataChannel != null) {
                    dataChannel.Pz1(FirstAnchorOutRoomInvitedShow.class, bool2);
                }
            } else if (dataChannel != null) {
                dataChannel.Pz1(FirstAnchorOutRoomInvitedReply.class, bool2);
            }
            mapLJIILJJIL.put("is_live_take_invite", "1");
        }
        EnterRoomLinkSession enterRoomLinkSessionLIZ = r14.LIZ();
        0SAc.LIZIZ(mapLJIILJJIL, enterRoomLinkSessionLIZ != null ? enterRoomLinkSessionLIZ.mEnterRoomConfig : null, Integer.valueOf(C75340PqQ.LJIILIIL()));
        0TWr.LJIIL(mapLJIILJJIL);
        if (str6 != null && str6.length() > 0) {
            mapLJIILJJIL.put("linker_session_id", str6);
        }
        if (Intrinsics.LJI(str, "show") && (r11 = 0TXk.LIZ()) != null) {
            String strLJ = 0TXl.LJ();
            if (strLJ.length() != 0 && (c71040PjULIZLLL = 0TXl.LIZLLL(strLJ, false)) != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                c71040PjULIZLLL.LJIIIZ = jCurrentTimeMillis;
                long jLIZIZ = 0TXl.LIZIZ(c71040PjULIZLLL.LIZLLL, jCurrentTimeMillis);
                long jLIZIZ2 = 0TXl.LIZIZ(c71040PjULIZLLL.LJIIIIZZ, jCurrentTimeMillis);
                0rZB r1 = 0rZC.Companion;
                int i = c71040PjULIZLLL.LJIILJJIL;
                r1.getClass();
                0TXl.LJIIIZ(r11, 0rZB.LIZ(i), 0XXt.INVITATION_PANEL_SHOW, jLIZIZ, jLIZIZ2, 0, (String) null, (Map) null, c71040PjULIZLLL, (String) null, 1520);
            }
        }
        0H0z r2 = 0H0y.LIZ("livesdk_guest_reply_anchor_invitation");
        r2.LJJIFFI();
        r2.LJJIJIL(mapLJIILJJIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(String.valueOf(((Number) entry.getKey()).longValue()), entry.getValue());
        }
        r2.LJJIIZ(00fM.I3(new JSONObject(linkedHashMap)), "guest_relationship");
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJ(04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class))), "empty_mic_count");
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJI(04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class))), "show_empty_mic_count");
        if (strLJIIJ == null) {
            strLJIIJ = 0Sdt.LJIIJ(04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class));
        }
        r2.LJJIIZ(strLJIIJ, "link_id");
        0JAT.LIZ(r2);
        0TWr.LJFF(r2);
        if (LiveMultiBothGuestCntOptSetting.isEnable() && z2) {
            List listLJJIL = 0J9T.LJII().LJJIL();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIL, 10));
            Iterator it2 = listLJJIL.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((0s6a) it2.next()).LIZ));
            }
            r2.LJJIIZ(arrayList.contains(Long.valueOf(0BDo.LJIIL())) ? String.valueOf(0J9T.LJII().LJJIL().size()) : String.valueOf(0J9T.LJII().LJJIL().size() + 1), "both_guest_cnt");
            r2.LJJIIZ(String.valueOf(0Sdt.LJIILIIL(0J9T.LJIIIIZZ(), 0BDo.LJIIL())), "guest_cnt");
        }
        Pair[] pairArr2 = new Pair[1];
        pairArr2[0] = new Pair("replyInviteV", Intrinsics.LJI(str, "show") ? "show" : "reply");
        0TWw r12 = new 0TWw(r2);
        r12.LIZ((Pair[]) Arrays.copyOf(pairArr2, 1));
        r12.LIZIZ();
    }

    public static final void LJIILL(String str, String str2) {
        String str3;
        MultiGuestDataHolder multiGuestDataHolder;
        Pair[] pairArr = new Pair[3];
        0J2s r4 = 0J2s.LIZIZ;
        Object objLJIIIZ = r4.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
        if (!(objLJIIIZ instanceof MultiGuestDataHolder) || (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) == null || (str3 = multiGuestDataHolder.LJJLIIIJJI) == null) {
            str3 = "others";
        }
        pairArr[0] = new Pair("guest_invite_type", str3);
        pairArr[1] = new Pair("click_type", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("tab", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0Tvb.LIZJ(mapLJIILJJIL);
        MultiGuestDataHolder multiGuestDataHolder2 = (MultiGuestDataHolder) r4.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        if (multiGuestDataHolder2 != null) {
            mapLJIILJJIL.put("camera_setting", !multiGuestDataHolder2.LJIIJ ? "off" : multiGuestDataHolder2.LJIILLIIL ? "rear_camera" : "front_camera");
        }
        0Tvb.LIZIZ(mapLJIILJJIL);
        0TWr.LJIIIIZZ(mapLJIILJJIL);
        0TWr.LJII(mapLJIILJJIL);
        0TWr.LJIIJ(mapLJIILJJIL);
        LJIJI("livesdk_guest_video_preview_page_click", mapLJIILJJIL);
    }

    public static final void LJIILLIIL(Room room, DataChannel dataChannel, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_WatchLinkInLogger_");
        sbLIZ.append(253);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onEnterBackground isPipMode：");
        sbLIZ2.append(z);
        sbLIZ2.append(", logMigrate: ");
        LinkMicLivePlayLogMigrate linkMicLivePlayLogMigrate = LinkMicLivePlayLogMigrate.INSTANCE;
        sbLIZ2.append(linkMicLivePlayLogMigrate.enable());
        sbLIZ2.append(", linkedGuestNum: ");
        sbLIZ2.append(C07G7.LJ().LJJII);
        sbLIZ2.append(", trigger: ");
        sbLIZ2.append(LJ);
        0J5Q.LJIIL(12, strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        if (C07G7.LJ().LJJII <= 0 || linkMicLivePlayLogMigrate.enable()) {
            return;
        }
        LJIIIZ(null, null, room, null, dataChannel, 59);
    }

    public static final void LJIIZILJ(DataChannel dataChannel, String str, boolean z) {
        if (C07G7.LJ().LJJII <= 0 || LinkMicLivePlayLogMigrate.INSTANCE.enable() || z) {
            return;
        }
        int i = C07G7.LJ().LJJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("-WatchLinkInLogger#onEnterForeground");
        LJIIJ(i, dataChannel, "live_play", null, 02y4.LIZIZ(sbLIZ));
    }

    public static String LJIJ(Room room) {
        EnterRoomConfig enterRoomConfig;
        String str;
        String guestRequestId;
        if (room != null && (guestRequestId = room.getGuestRequestId()) != null && guestRequestId.length() > 0) {
            return guestRequestId;
        }
        Room roomLJIIIZ = 0BDo.LJIIIZ();
        if (room == null ? roomLJIIIZ != null : !(roomLJIIIZ == null || roomLJIIIZ.getId() != room.getId())) {
            String guestRequestId2 = roomLJIIIZ.getGuestRequestId();
            if (guestRequestId2 != null && guestRequestId2.length() > 0) {
                return guestRequestId2;
            }
        }
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        if (enterRoomLinkSessionLIZ != null && (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) != null && (str = enterRoomConfig.mLogData.guestRequestId) != null && str.length() > 0) {
            long id = room != null ? room.getId() : roomLJIIIZ != null ? roomLJIIIZ.getId() : 0L;
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            long j = roomsData.roomId;
            long j2 = roomsData.enterRoomId;
            if (id <= 0 || id == j || id == j2) {
                return str;
            }
        }
        return null;
    }

    public static void LJIJI(String str, Map map) {
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LJIJJ(String str) {
        if (str == null) {
            LIZLLL = null;
        } else {
            if (Intrinsics.LJI(LIZLLL, "live_over")) {
                return;
            }
            LIZLLL = str;
        }
    }

    public static void LJIJJLI(String str) {
        if (str == null) {
            LJ = null;
        } else {
            if (Intrinsics.LJI(LJ, "live_over")) {
                return;
            }
            LJ = str;
        }
    }
}
