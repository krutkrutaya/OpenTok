package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.linksetting.RoomAudienceMultiGuestPermissionInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0TOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204760TOw {
    public static final C204760TOw LIZ = new C204760TOw();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C204770TOx());
    public static 0J9p LIZJ;
    public static long LIZLLL;
    public static 0J9p LJ;
    public static long LJFF;
    public static String LJI;
    public static final 02zH LJII;

    static {
        0J9p r0 = 0J9p.NORMAL;
        LIZJ = r0;
        LJ = r0;
        LJI = "";
        LJII = 02zF.LIZJ(new C204780TOy());
    }

    public static void LIZ(Map map) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            HashMap map2 = (HashMap) map;
            map2.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map2.put("room_id", room.getIdStr());
            map2.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            w.LIZ.getClass();
            map2.put("enter_method", w.LJIIL());
            map2.put("enter_from_merge", w.LJIIIZ());
            map2.put("action_type", w.LIZLLL());
            map2.put("layout_setting", LJ().getFirst());
            map2.put("window_setting", LJ().getSecond());
            map2.put("live_mode", String.valueOf(room.liveRoomMode));
            String requestId = room.getRequestId();
            if (requestId != null) {
                map2.put("request_id", requestId);
            }
        }
        GameLinkDataHolder gameLinkDataHolderLIZLLL = LIZLLL();
        ((HashMap) map).put("guest_cnt", String.valueOf(gameLinkDataHolderLIZLLL != null ? ((MultiGuestDataHolder) gameLinkDataHolderLIZLLL).LJJIIJ : 0));
    }

    public static void LIZIZ(Map map) {
        HashMap map2 = (HashMap) map;
        map2.put("layout_setting", LJ().getFirst());
        map2.put("window_setting", LJ().getSecond());
        GameLinkDataHolder gameLinkDataHolderLIZLLL = LIZLLL();
        map2.put("guest_cnt", String.valueOf(gameLinkDataHolderLIZLLL != null ? ((MultiGuestDataHolder) gameLinkDataHolderLIZLLL).LJJIIJ : 0));
    }

    public static void LIZJ(C204760TOw c204760TOw, Map map) {
        c204760TOw.getClass();
        c204760TOw.getClass();
        LIZIZ(map);
    }

    public static GameLinkDataHolder LIZLLL() {
        return (GameLinkDataHolder) LIZIZ.getValue();
    }

    public static Pair LJ() {
        return new Pair("floating", "unfixed");
    }

    public static String LJFF(boolean z, Room room) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo;
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        Long l;
        if (!z) {
            GameLinkDataHolder gameLinkDataHolderLIZLLL = LIZLLL();
            return LJIIZILJ(gameLinkDataHolderLIZLLL != null ? Integer.valueOf(((MultiGuestDataHolder) gameLinkDataHolderLIZLLL).LJJJLZIJ) : null);
        }
        long jLongValue = 0;
        if (room != null && (multiLiveUserSettings = room.multiLiveUserSettings) != null && (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) != null && (roomAudienceMultiGuestPermissionInfo = multiLiveUserApplySettings.roomAudienceMultiGuestPermissionInfo) != null && (multiGuestPermissionInfo = roomAudienceMultiGuestPermissionInfo.permissionInfo) != null && (l = multiGuestPermissionInfo.linkPermissionType) != null) {
            jLongValue = l.longValue();
        }
        return LJIIZILJ(Integer.valueOf((int) jLongValue));
    }

    public static String LJI(String[] strArr) {
        return (!(03BU.LJJJIL("android.permission.RECORD_AUDIO", strArr) >= 0) || 03BU.LJJJIL("android.permission.CAMERA", strArr) < 0) ? (03BU.LJJJIL("android.permission.CAMERA", strArr) < 0 || 03BU.LJJJIL("android.permission.RECORD_AUDIO", strArr) >= 0) ? (03BU.LJJJIL("android.permission.CAMERA", strArr) >= 0 || 03BU.LJJJIL("android.permission.RECORD_AUDIO", strArr) < 0) ? "none" : "audio" : "video" : "all";
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(boolean r3, boolean r4, java.lang.Integer r5) {
        /*
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            LIZ(r2)
            if (r3 == 0) goto L56
            java.lang.String r1 = "click"
        Lc:
            java.lang.String r0 = "popup_action_type"
            r2.put(r0, r1)
            if (r3 == 0) goto L53
            if (r4 == 0) goto L50
            java.lang.String r1 = "confirm"
        L17:
            java.lang.String r0 = "popup_click_type"
            r2.put(r0, r1)
            if (r5 == 0) goto L4d
            int r1 = r5.intValue()
            r0 = 8
            if (r1 == r0) goto L4d
            int r1 = r5.intValue()
            r0 = 5
            if (r1 == r0) goto L4d
            int r1 = r5.intValue()
            r0 = 6
            if (r1 != r0) goto L42
            java.lang.String r1 = "close_icon"
        L36:
            java.lang.String r0 = "leave_type"
            r2.put(r0, r1)
            r1 = 0
            java.lang.String r0 = "livesdk_guest_connection_applying_leave_popup"
            LJIILLIIL(r0, r1, r2)
            return
        L42:
            int r1 = r5.intValue()
            r0 = 11
            if (r1 != r0) goto L4d
            java.lang.String r1 = "kick_out"
            goto L36
        L4d:
            java.lang.String r1 = "button_back"
            goto L36
        L50:
            java.lang.String r1 = "cancel"
            goto L17
        L53:
            java.lang.String r1 = ""
            goto L17
        L56:
            java.lang.String r1 = "show"
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204760TOw.LJIIJ(boolean, boolean, java.lang.Integer):void");
    }

    public static void LJIIJJI(String str, String str2, String str3, String str4, int i, DataChannel dataChannel, boolean z, int i2) {
        User owner;
        FollowInfo followInfo;
        LiveMode streamType;
        int i3 = i2 & 256;
        if ((i2 & 512) != 0) {
            z = false;
        }
        0BDy r4 = 0BDy.LIZLLL();
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = null;
        map.put("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        map.put("channel_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        map.put("connection_type", "audience");
        map.put("time", r4.LJIIL ? String.valueOf(0H3R.LJIIIIZZ(r4.LJIILIIL)) : "1440");
        map.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map.put("guest_connection_type", 0BDy.LIZLLL().LJIILJJIL == 1 ? "video" : "voice");
        0BDy.LIZLLL().getClass();
        map.put("weight_decay_type", String.valueOf(0));
        map.put("live_type", (room == null || (streamType = room.getStreamType()) == null) ? "live_studio" : 0JsW.LIZ(streamType));
        map.put("permission_type", 0rSA.LJ());
        map.put("camera_status", "off");
        map.put("guest_invite_type", str);
        if (room != null && (owner = room.getOwner()) != null && (followInfo = owner.getFollowInfo()) != null) {
            lValueOf = Long.valueOf(followInfo.getFollowStatus());
        }
        map.put("anchor_relationship", String.valueOf(lValueOf));
        Pair pairLJ = LJ();
        map.put("layout_setting", pairLJ.getFirst());
        map.put("window_setting", pairLJ.getSecond());
        map.put("link_id", str2);
        map.put("anchor_invite_position", str3);
        map.put("accept_invitation_platform", str4);
        map.put("receive_invitation_platform", "room");
        map.put("guest_cnt", String.valueOf(i));
        map.put("connection_success_type", z ? "background_to_foreground" : "connection_success");
        0rQy.LIZJ(map);
        map.put("enhance_level", PlayableEtAttribution.NO_SOURCE_ID);
        map.put("guest_permission", C204720TOs.LIZ().LJIIL());
        0rQy.LIZIZ(map);
        0rQy.LIZ(map);
        0H0z r1 = 0H0y.LIZ("livesdk_guest_connection_success");
        r1.LJJIJIL(map);
        r1.LJIILL("live_detail");
        r1.LJIIL("live_function");
        r1.LJJI(dataChannel);
        r1.LIZ();
    }

    public static final void LJIIL(String str, String[] strArr, boolean z) {
        HashMap map = new HashMap();
        LIZ(map);
        String str2 = z ? LJI : 0Xf8.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        map.put("check_permission_scene", str2);
        map.put("popup_type", "first_popup");
        map.put("guest_permission", LJFF(false, null));
        map.put("require_permission", LJI(strArr));
        map.put("click_type", str);
        LJIILLIIL("livesdk_guest_sys_permission_click", null, map);
    }

    public static final void LJIILIIL(long j, boolean z, boolean z2) {
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map.put("room_id", room.getIdStr());
            w.LIZ.getClass();
            map.put("enter_method", w.LJIIL());
            map.put("enter_from_merge", w.LJIIIZ());
            map.put("action_type", w.LIZLLL());
            Pair pairLJ = LJ();
            map.put("layout_setting", pairLJ.getFirst());
            map.put("window_setting", pairLJ.getSecond());
            map.put("guest_cnt", String.valueOf(07G7.LJ().LJJII));
            String strLLLIIII = 04jJ.LIZJ(IInteractService.class).O53().LIZIZ().LLLIIII();
            if (strLLLIIII != null && !TextUtils.isEmpty(strLLLIIII)) {
                map.put("request_id", strLLLIIII);
            }
        }
        map.put("request_page", "connection_button");
        map.put("anchor_relationship", String.valueOf(j));
        map.put("is_guest", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        map.put("room_orientation", z2 ? "portrait" : "landscape");
        LJIILLIIL("livesdk_guest_connection_icon_click", null, map);
    }

    public static void LJIILJJIL(String str, 0J9p r5) {
        if (LIZJ == null) {
            return;
        }
        HashMap map = new HashMap();
        LIZ(map);
        if (!Intrinsics.LJI(str, "live_over") && !Intrinsics.LJI(str, "manual_setting_switch") && !Intrinsics.LJI(str, "connection_start")) {
            str = "others";
        }
        map.put("trigger", str);
        LIZJ = null;
        map.put("layout_setting", LJ().getFirst());
        map.put("window_setting", LJ().getSecond());
        map.put("duration", String.valueOf(System.currentTimeMillis() - LIZLLL));
        LJIILLIIL("livesdk_multilive_mode_watch_duration", null, map);
    }

    public static void LJIILL(String str, 0J9p r4, Integer num) {
        0J9p r0 = LIZJ;
        if (r4 == r0) {
            return;
        }
        if (r0 != null) {
            LJIILJJIL(str, r0);
        }
        HashMap map = new HashMap();
        LIZ(map);
        map.put("trigger", str);
        if (r4 == null) {
            LIZLLL();
        }
        0J9p r02 = 0J9p.FLOATING;
        if (r02 != null) {
            LIZJ = r02;
        }
        map.put("layout_setting", LJ().getFirst());
        map.put("window_setting", LJ().getSecond());
        if (num != null) {
            map.put("guest_cnt", String.valueOf(num.intValue()));
        }
        LJIILLIIL("livesdk_multilive_mode_watch_start", null, map);
        LIZLLL = System.currentTimeMillis();
    }

    public static void LJIILLIIL(String str, Double d, Map map) {
        0H0z r2;
        if (Intrinsics.LJI("livesdk_linkmic_multi_guest_icon_show", str)) {
            r2 = 0H0y.LIZIZ(str, d);
            r2.LJJIJIL(map);
        } else {
            r2 = 0H0y.LIZ(str);
            r2.LJJIJIL(map);
        }
        if ((!Intrinsics.LJI("livesdk_linkmic_multi_guest_icon_show", str) && !Intrinsics.LJI("livesdk_multilive_mode_watch_duration", str) && !Intrinsics.LJI("livesdk_multilive_mode_watch_start", str) && !Intrinsics.LJI("livesdk_linkmic_perf_api_finish", str) && !Intrinsics.LJI("livesdk_video_box_gift_icon_effect_show", str) && !Intrinsics.LJI("livesdk_guest_connection_icon_show", str)) || !BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJIFFI();
            r2.LIZ();
            return;
        }
        r2.LJJJI();
        r2.LJIIIIZZ();
        r2.LJJIIZ(w.LIZ.LIZIZ(), "live_type");
        r2.LJJIIZ(w.LIZLLL(), "action_type");
        r2.LJJIIZ(w.LJIJI(), "request_id");
        r2.LJJJ();
    }

    public static String LJIIZILJ(Integer num) {
        if (num == null) {
            return "no_permission";
        }
        if (num.intValue() == 1 || num.intValue() == 3) {
            return "video";
        }
        if (num.intValue() == 2) {
            return "audio";
        }
        num.intValue();
        return "no_permission";
    }

    public final void LJII(long j, String str, String str2, String str3) {
        String str4 = str2;
        if (str4 == null) {
            str4 = "";
        } else if (Intrinsics.LJI(str4, "apply")) {
            str4 = "guest_apply_anchor";
        } else if (Intrinsics.LJI(str4, "invite")) {
            str4 = "anchor_invite_guest";
        }
        if (TextUtils.equals("guest", "guest")) {
            HashMap map = new HashMap();
            LIZ(map);
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room != null) {
                map.put("room_id", room.getIdStr());
                map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            }
            map.put("initiator", "guest");
            map.put("request_page", str);
            map.put("guest_invite_type", str4);
            map.put("guest_id", String.valueOf(j));
            map.put("link_id", str3);
            LIZJ(this, map);
            LJIILLIIL("livesdk_guest_connection_click_disconnect", null, map);
            return;
        }
        if (TextUtils.equals("guest", "anchor")) {
            HashMap map2 = new HashMap();
            LIZ(map2);
            Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room2 != null) {
                map2.put("room_id", room2.getIdStr());
                map2.put("anchor_id", String.valueOf(room2.getOwnerUserId()));
                map2.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            }
            map2.put("initiator", "anchor");
            map2.put("request_page", str);
            map2.put("guest_invite_type", str4);
            map2.put("guest_id", String.valueOf(j));
            map2.put("link_id", str3);
            LIZJ(this, map2);
            LJIILLIIL("livesdk_anchor_guest_connection_click_disconnect", null, map2);
        }
    }

    public final void LJIIIIZZ(int i, String str, String str2, String str3) {
        HashMap map = new HashMap();
        LIZ(map);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("room_id", room.getIdStr());
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        }
        if (str == null) {
            str = "guest_apply_anchor";
        }
        map.put("guest_invite_type", str);
        map.put("camera_status", "abnormal");
        if (i == 1) {
            map.put("mic_status", "on");
        } else if (i == 2) {
            map.put("mic_status", "off");
        }
        map.put("switch_type", "mico");
        if (str3 == null) {
            str3 = "";
        }
        map.put("windows_type", str3);
        map.put("action_type", str2);
        LIZJ(this, map);
        LJIILLIIL("livesdk_guest_connection_status_switch", null, map);
    }

    public final void LJIIIZ(int i, String str, String str2, boolean z) {
        HashMap map = new HashMap();
        LIZ(map);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("room_id", room.getIdStr());
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        }
        if (str == null) {
            str = "";
        } else if (Intrinsics.LJI(str, "apply")) {
            str = "guest_apply_anchor";
        } else if (Intrinsics.LJI(str, "invite")) {
            str = "anchor_invite_guest";
        }
        map.put("guest_invite_type", str);
        if (i == 0 || i == 1) {
            map.put("guest_connection_type", "video");
        } else if (i == 2) {
            map.put("guest_connection_type", "voice");
        }
        map.put("switch_to", z ? "mute" : "unmute");
        map.put("setting_position", str2);
        LIZJ(this, map);
        LJIILLIIL("livesdk_guest_switch_mute_setting", null, map);
    }
}
