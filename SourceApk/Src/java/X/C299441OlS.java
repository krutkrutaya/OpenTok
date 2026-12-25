package X;

import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveIterationPhase1Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.AllLinkedUserData;
import webcast.data.MultiGuestLayoutInfo;

/* renamed from: X.1OlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299441OlS {
    public static final StringBuilder LIZ = new StringBuilder();
    public static final List<String> LIZIZ = new ArrayList();
    public static final Map<String, Long> LIZJ = new ConcurrentHashMap();
    public static final Map<String, Long> LIZLLL = new ConcurrentHashMap();
    public static C298991Okj LJ;
    public static boolean LJFF;
    public static boolean LJI;

    public static int LIZ(Room room) {
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiGuestLayoutInfo multiGuestLayoutInfo;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        AllLinkedUserData allLinkedUserData;
        List list;
        if (room == null) {
            return 0;
        }
        MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
        if (multiLiveUserSettings != null && (multiLiveUserApplySettings2 = multiLiveUserSettings.multiLiveUserApplySettings) != null && (allLinkedUserData = multiLiveUserApplySettings2.allLinkedUserData) != null && (list = allLinkedUserData.linkedUserList) != null) {
            return list.size();
        }
        MultiLiveUserSettings multiLiveUserSettings2 = room.multiLiveUserSettings;
        if (multiLiveUserSettings2 == null || (multiLiveUserApplySettings = multiLiveUserSettings2.multiLiveUserApplySettings) == null || (multiGuestLayoutInfo = multiLiveUserApplySettings.multiGuestLayoutInfo) == null) {
            return 0;
        }
        return (int) multiGuestLayoutInfo.guestCnt;
    }

    public static boolean LIZIZ(String str, String str2) {
        return Intrinsics.LJI(str, "error") && str2 != null && c0.LJJIJIIJI(str2, "Job was cancelled", true);
    }

    public static void LIZJ(int i, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_top_module_enter_room");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "use_cache");
        c28860H0zLIZ.LJJIIZ(str, "enter_method");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_enter_randmatch_page");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(str, "page_enter_from");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_try_again");
        c28860H0zLIZ.LIZ();
    }

    public static void LJ(0YK6 r3) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_hangout_config_request_result");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(r3.LIZ), "duration");
        c28860H0zLIZ.LJJIIZ(r3.LIZIZ, "result");
        String str = r3.LIZJ;
        if (str == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "log_id");
        Integer num = r3.LIZLLL;
        if (num != null) {
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(num.intValue()), "error_code");
        }
        String str2 = r3.LJ;
        if (str2 != null) {
            c28860H0zLIZ.LJJIIZ(str2, "error_msg");
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LJFF(long j, String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_hangout_icon");
        c28860H0zLIZ.LJJIIZ(str, "icon_type");
        c28860H0zLIZ.LJJIIZ(str2, "event_action_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "room_id");
        c28860H0zLIZ.LJJIIZ(0TNW.LIZ, "top_tab");
        c28860H0zLIZ.LIZ();
    }

    public static void LJI(long j, String str, String str2, String str3, Long l, Long l2, String str4, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_leave_randmatch_page");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(str, "page_enter_from");
        c28860H0zLIZ.LJJIIZ(str2, "event_action_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "duration");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_try_again");
        c28860H0zLIZ.LJJIIZ("on", "mic_setting");
        if (str3 != null) {
            c28860H0zLIZ.LJJIIZ(str3, "guest_request_id");
        }
        if (l != null) {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(l.longValue()), "recommend_anchor_id");
        }
        if (l2 != null) {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(l2.longValue()), "recommend_room_id");
        }
        if (str4 != null) {
            c28860H0zLIZ.LJJIIZ(str4, "camera_setting");
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LJII(C299041Oko c299041Oko) {
        if (LIZIZ(c299041Oko.LJ, c299041Oko.LJII)) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_hangout_toplive_live_card_request_result");
        c28860H0zLIZ.LJJIIZ(c299041Oko.LIZ, "enter_method");
        c28860H0zLIZ.LJJIIZ(c299041Oko.LIZIZ, "scene");
        c28860H0zLIZ.LJJIIZ(c299041Oko.LIZJ, "source");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c299041Oko.LIZLLL), "duration");
        c28860H0zLIZ.LJJIIZ(c299041Oko.LJ, "result");
        String str = c299041Oko.LJFF;
        if (str == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "log_id");
        String str2 = c299041Oko.LJI;
        if (str2 != null) {
            c28860H0zLIZ.LJJIIZ(str2, "error_code");
        }
        String str3 = c299041Oko.LJII;
        if (str3 != null) {
            c28860H0zLIZ.LJJIIZ(str3, "error_msg");
        }
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02f0 A[PHI: r11
  0x02f0: PHI (r11v7 java.lang.String) = (r11v0 java.lang.String), (r11v8 java.lang.String) binds: [B:10:0x0014, B:8:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(com.bytedance.android.livesdkapi.session.EnterRoomConfig r14, com.bytedance.android.livesdkapi.depend.model.live.Room r15, java.lang.String r16, X.1L1V r17) {
        /*
            Method dump skipped, instructions count: 779
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299441OlS.LJIIIIZZ(com.bytedance.android.livesdkapi.session.EnterRoomConfig, com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String, X.1L1V):void");
    }

    public static void LJIIIZ(1Kfz r3) {
        if (LIZIZ(r3.LIZLLL, r3.LJI)) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_hangout_toplive_push_request_result");
        c28860H0zLIZ.LJJIIZ(r3.LIZ, "scene");
        c28860H0zLIZ.LJJIIZ(r3.LIZIZ, "source");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(r3.LIZJ), "duration");
        c28860H0zLIZ.LJJIIZ(r3.LIZLLL, "result");
        String str = r3.LJ;
        if (str == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "log_id");
        String str2 = r3.LJFF;
        if (str2 != null) {
            c28860H0zLIZ.LJJIIZ(str2, "error_code");
        }
        String str3 = r3.LJI;
        if (str3 != null) {
            c28860H0zLIZ.LJJIIZ(str3, "error_msg");
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIJ(C299461OlU c299461OlU) {
        if (LIZIZ(c299461OlU.LIZLLL, c299461OlU.LJI)) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_hangout_toplive_skylight_request_result");
        c28860H0zLIZ.LJJIIZ(c299461OlU.LIZ, "scene");
        c28860H0zLIZ.LJJIIZ(c299461OlU.LIZIZ, "source");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c299461OlU.LIZJ), "duration");
        c28860H0zLIZ.LJJIIZ(c299461OlU.LIZLLL, "result");
        String str = c299461OlU.LJ;
        if (str == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "log_id");
        String str2 = c299461OlU.LJFF;
        if (str2 != null) {
            c28860H0zLIZ.LJJIIZ(str2, "error_code");
        }
        String str3 = c299461OlU.LJI;
        if (str3 != null) {
            c28860H0zLIZ.LJJIIZ(str3, "error_msg");
        }
        c28860H0zLIZ.LIZ();
    }

    public static final void LJIIJJI(String str, boolean z) {
        EnterRoomConfig enterRoomConfig;
        String str2;
        String str3;
        EnterRoomConfig.LogData logData;
        if (LJFF || (enterRoomConfig = C0HHM.LIZ.LIZ().mEnterRoomConfig) == null) {
            return;
        }
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            z = 0TNW.LJ;
        }
        if (!MultiGuestTopLiveIterationPhase1Setting.isEnable() ? (str2 = enterRoomConfig.mLogData.topliveHomepageType) == null : !(!z ? (str2 = (logData = enterRoomConfig.mLogData).topLiveSource) != null || (str2 = logData.topliveHomepageType) != null : (str2 = enterRoomConfig.mLogData.topliveHomepageType) != null)) {
            str2 = "homepage_hot";
        }
        if (!MultiGuestTopLiveIterationPhase1Setting.isEnable() ? (str3 = enterRoomConfig.mLogData.liveTabSource) == null : !(!z ? (str3 = enterRoomConfig.mLogData.liveTabSource) != null : (str3 = enterRoomConfig.mRoomsData.enterMethod) != null)) {
            str3 = "toplive_icon";
        }
        LJFF = true;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_slide");
        c28860H0zLIZ.LJJIIZ(str2, "enter_from_merge");
        c28860H0zLIZ.LJJIIZ(str3, "enter_method");
        c28860H0zLIZ.LJJIIZ(0TNW.LIZ, "top_tab");
        if (MultiGuestTopLiveIterationPhase1Setting.isEnable() && enterRoomConfig.mLogData.topLiveSource != null) {
            c28860H0zLIZ.LJJIIZ("enter_toplive", "enter_tab_action");
        }
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIL(C299451OlT c299451OlT, String str, Map map, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            map = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("module_name", c299451OlT.LIZIZ);
        String str2 = c299451OlT.LIZJ;
        if (str2 != null) {
            linkedHashMap.put("module_sub_name", str2);
        }
        Integer num = c299451OlT.LIZLLL;
        if (num != null) {
            linkedHashMap.put("guest_num", String.valueOf(num.intValue()));
        }
        Integer num2 = c299451OlT.LJ;
        if (num2 != null) {
            linkedHashMap.put("room_num", String.valueOf(num2.intValue()));
        }
        Long l = c299451OlT.LJFF;
        if (l != null) {
            linkedHashMap.put("anchor_id", String.valueOf(l.longValue()));
        }
        Long l2 = c299451OlT.LJI;
        if (l2 != null) {
            linkedHashMap.put("room_id", String.valueOf(l2.longValue()));
        }
        String str3 = c299451OlT.LJII;
        if (str3 != null) {
            linkedHashMap.put("guest_request_id", str3);
            linkedHashMap.put("request_id", str3);
        }
        Integer num3 = c299451OlT.LJIIIIZZ;
        if (num3 != null) {
            linkedHashMap.put("viewer_num", String.valueOf(num3.intValue()));
        }
        String str4 = c299451OlT.LJIIIZ;
        if (str4 != null) {
            linkedHashMap.put("vertical_list", str4);
        }
        String str5 = c299451OlT.LJIIJ;
        if (str5 != null) {
            linkedHashMap.put("label_info", str5);
        }
        Integer num4 = c299451OlT.LJIIL;
        if (num4 != null) {
            linkedHashMap.put("module_sub_position", String.valueOf(num4.intValue()));
        }
        if (str != null) {
            linkedHashMap.put("click_area", str);
        }
        Map<String, String> map2 = c299451OlT.LJIILJJIL;
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (MultiGuestTopLiveIterationPhase1Setting.isEnable() && C0HHM.LIZ.LIZ().mEnterRoomConfig.mLogData.topLiveSource != null) {
            linkedHashMap.put("enter_tab_action", "enter_toplive");
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_module_click");
        c28860H0zLIZ.LJJIJIL(linkedHashMap);
        c28860H0zLIZ.LIZ();
    }

    public static void LJIILIIL(C299451OlT c299451OlT, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("module_name", c299451OlT.LIZIZ);
        String str = c299451OlT.LIZJ;
        if (str != null) {
            linkedHashMap.put("module_sub_name", str);
        }
        Integer num = c299451OlT.LIZLLL;
        if (num != null) {
            linkedHashMap.put("guest_num", String.valueOf(num.intValue()));
        }
        Integer num2 = c299451OlT.LJ;
        if (num2 != null) {
            linkedHashMap.put("room_num", String.valueOf(num2.intValue()));
        }
        Long l = c299451OlT.LJFF;
        if (l != null) {
            linkedHashMap.put("anchor_id", String.valueOf(l.longValue()));
        }
        Long l2 = c299451OlT.LJI;
        if (l2 != null) {
            linkedHashMap.put("room_id", String.valueOf(l2.longValue()));
        }
        String str2 = c299451OlT.LJII;
        if (str2 != null) {
            linkedHashMap.put("guest_request_id", str2);
        }
        Integer num3 = c299451OlT.LJIIIIZZ;
        if (num3 != null) {
            linkedHashMap.put("viewer_num", String.valueOf(num3.intValue()));
        }
        String str3 = c299451OlT.LJIIIZ;
        if (str3 != null) {
            linkedHashMap.put("vertical_list", str3);
        }
        String str4 = c299451OlT.LJIIJ;
        if (str4 != null) {
            linkedHashMap.put("label_info", str4);
        }
        Integer num4 = c299451OlT.LJIIL;
        if (num4 != null) {
            linkedHashMap.put("module_sub_position", String.valueOf(num4.intValue()));
        }
        Map<String, String> map2 = c299451OlT.LJIILJJIL;
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        String str5 = c299451OlT.LJIILIIL;
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("source", str5);
        if (MultiGuestTopLiveIterationPhase1Setting.isEnable() && C0HHM.LIZ.LIZ().mEnterRoomConfig.mLogData.topLiveSource != null) {
            linkedHashMap.put("enter_tab_action", "enter_toplive");
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_module_show");
        c28860H0zLIZ.LJJIJIL(linkedHashMap);
        c28860H0zLIZ.LIZ();
    }

    public static void LJIILJJIL(String str, String str2, String str3, boolean z, long j, String str4, String str5, String str6, String str7, Integer num, String str8, Long l, String str9, int i) {
        String str10 = str8;
        if ((i & 128) != 0) {
            str6 = null;
        }
        if ((i & 256) != 0) {
            str7 = null;
        }
        if ((i & 512) != 0) {
            num = null;
        }
        if ((i & 1024) != 0) {
            str10 = null;
        }
        if ((i & 2048) != 0) {
            l = null;
        }
        String str11 = (i & 4096) == 0 ? str9 : null;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_hangout_match_result");
        c28860H0zLIZ.LJJIIZ(str, "event_action_type");
        c28860H0zLIZ.LJJIIZ(str2, "enter_method");
        c28860H0zLIZ.LJJIIZ(str3, "result");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_timeout");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "match_duration");
        c28860H0zLIZ.LJJIIZ(str4, "api_state");
        c28860H0zLIZ.LJJIIZ(str5, "source");
        if (str6 != null) {
            c28860H0zLIZ.LJJIIZ(str6, "match_data_source");
        }
        if (num != null) {
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(num.intValue()), "room_count");
        }
        if (str7 != null) {
            c28860H0zLIZ.LJJIIZ(str7, "match_type");
        }
        if (str10 != null) {
            c28860H0zLIZ.LJJIIZ(str10, "log_id");
        }
        if (l != null) {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(l.longValue()), "error_code");
        }
        if (str11 != null) {
            c28860H0zLIZ.LJJIIZ(str11, "error_msg");
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LJIILL(C299311OlF c299311OlF) {
        if (LIZIZ(c299311OlF.LIZLLL, c299311OlF.LJI)) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_hangout_toplive_top_module_request_result");
        c28860H0zLIZ.LJJIIZ(c299311OlF.LIZ, "scene");
        c28860H0zLIZ.LJJIIZ(c299311OlF.LIZIZ, "source");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(c299311OlF.LIZJ), "duration");
        c28860H0zLIZ.LJJIIZ(c299311OlF.LIZLLL, "result");
        String str = c299311OlF.LJ;
        if (str == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "log_id");
        String str2 = c299311OlF.LJFF;
        if (str2 != null) {
            c28860H0zLIZ.LJJIIZ(str2, "error_code");
        }
        String str3 = c299311OlF.LJI;
        if (str3 != null) {
            c28860H0zLIZ.LJJIIZ(str3, "error_msg");
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LJIILLIIL() {
        LIZ.setLength(0);
        ((ArrayList) LIZIZ).clear();
        LJFF = false;
        ((ConcurrentHashMap) LIZJ).clear();
        ((ConcurrentHashMap) LIZLLL).clear();
        LJ = null;
        LJI = false;
    }

    public static void LJIIZILJ(String str, String str2) {
        InterfaceC299021Okm interfaceC299021OkmXz0;
        C298991Okj c298991Okj = LJ;
        if (c298991Okj == null) {
            return;
        }
        long jLongValue = 0;
        if (c298991Okj.LIZ <= 0 || c298991Okj.LIZIZ <= 0 || c298991Okj.LJFF <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = c298991Okj.LJFF;
        if (jCurrentTimeMillis <= j) {
            return;
        }
        long j2 = jCurrentTimeMillis - j;
        if (j2 <= 0) {
            return;
        }
        int i = (int) (j2 / 1000);
        if (i < 0) {
            i = 0;
        }
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ != null && (interfaceC299021OkmXz0 = iPullStreamServiceLIZJ.xz0()) != null) {
            0TNX r2 = 0TNX.LIZ;
            long j3 = c298991Okj.LIZIZ;
            r2.getClass();
            0TNX.LIZ(j3);
            C299541Olc c299541Olc = (C299541Olc) interfaceC299021OkmXz0;
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            Long l = c299541Olc.LJFF;
            jLongValue = (jCurrentTimeMillis2 - (l != null ? l.longValue() : jCurrentTimeMillis2)) + c299541Olc.LJII;
        }
        int i2 = (int) (jLongValue / 1000);
        long j4 = c298991Okj.LIZ;
        long j5 = c298991Okj.LIZIZ;
        String str3 = c298991Okj.LIZJ;
        String str4 = c298991Okj.LIZLLL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_hangout_cell_on_top_duration");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j4), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j5), "room_id");
        c28860H0zLIZ.LJJIIZ(str3, "enter_from_merge");
        c28860H0zLIZ.LJJIIZ(str4, "enter_method");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "duration");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "audio_on_duration");
        c28860H0zLIZ.LJJIIZ(str, "end_type");
        c28860H0zLIZ.LJJIIZ(str2, "source");
        c28860H0zLIZ.LIZ();
        06Q7.LJIIIZ("MultiTopLiveLogger", "logHangoutCellOnTopDuration reported");
        LJ = null;
    }
}
