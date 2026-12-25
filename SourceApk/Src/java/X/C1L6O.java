package X;

import com.bytedance.android.livesdk.dataChannel.BroadcastNetworkStatusChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastTemperStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusTrackParamsSnapshotChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS51S0000100_36_I1;
import kotlin.jvm.internal.AwS88S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.boost.Card;
import webcast.data.RealtimeLiveCenterTips;

/* renamed from: X.1L6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6O {
    public static boolean LIZIZ;
    public static long LIZLLL;
    public static final C1L6O LIZ = new C1L6O();
    public static String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;

    public static void LIZ(0H0z r2, 0zag r3) {
        r2.LJJIIZ(r3.LIZ, "network_suggestion");
        r2.LJJIIZ(r3.LIZIZ, "audio_suggestion");
        r2.LJJIIZ(r3.LIZJ, "performance_suggestion");
    }

    public static void LIZIZ(0H0z r2, DataChannel dataChannel, String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1318167680) {
            if (iHashCode != -376276331) {
                if (iHashCode != 11458827 || !str.equals("come_from_video_mentioned")) {
                    return;
                }
            } else if (!str.equals("come_from_song_match")) {
                return;
            }
        } else if (!str.equals("come_from_music_spotlight")) {
            return;
        }
        r2.LJJIIZ(Long.valueOf(0H7a.LIZIZ(dataChannel)), "anchor_id");
    }

    public static void LIZJ(0H0z r2, C1L6P c1l6p, boolean z) {
        r2.LJJIIZ(Integer.valueOf(c1l6p.LIZIZ), "network_status");
        r2.LJJIIZ(Integer.valueOf(c1l6p.LIZJ), "audio_status");
        r2.LJJIIZ(Integer.valueOf(c1l6p.LIZLLL), "performance_status");
        r2.LJJIIZ(Integer.valueOf(c1l6p.LJ), "audio_device_error");
        r2.LJJIIZ(Integer.valueOf(c1l6p.LJFF), "cpu_status");
        r2.LJJIIZ(Integer.valueOf(c1l6p.LJI), "gpu_status");
        r2.LJJIIZ(Integer.valueOf(c1l6p.LJII), "mem_status");
        r2.LJJIIZ(Integer.valueOf(c1l6p.LJIIIIZZ), "thermal_status");
        if (z) {
            r2.LJJIIZ(c1l6p.LIZ, "status_color");
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZLLL(int i, C1L6T c1l6t) throws 09uT {
        int i2 = C1L7D.LIZIZ[c1l6t.ordinal()];
        if (i2 == 1) {
            return i != 0 ? i != 1 ? (i == 2 || i == 3) ? "red" : "green" : "yellow" : "green";
        }
        if (i2 == 2) {
            return i != 0 ? i != 1 ? i != 2 ? "green" : "red" : "yellow" : "green";
        }
        if (i2 == 3) {
            return (i == 0 || i != 2) ? "green" : "red";
        }
        throw new 09uT();
    }

    public static String LJ(DataChannel dataChannel) {
        Pair pair;
        if (dataChannel == null || (pair = (Pair) dataChannel.fY(BroadcastTemperStatusChannel.class)) == null) {
            return "normal";
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        return iIntValue != -1 ? iIntValue != 1 ? iIntValue == 2 ? "critical" : "normal" : "serious" : "unknown";
    }

    public static String LJFF(C1L70 c1l70) {
        switch (C1L7D.LIZ[c1l70.ordinal()]) {
            case 1:
                return "violation";
            case 2:
                return LiveCenterMockToolSwitch.FLARE;
            case 3:
                return "coldstart";
            case 4:
                return "growthjourney";
            case 5:
                return "decoupling";
            case 6:
                return _UrlKt.FRAGMENT_ENCODE_SET;
            case Http2.TYPE_GOAWAY /* 7 */:
                return "whitebox";
            case 8:
                return "service_plus_challenge";
            case 9:
                return "preview_viewer_trigger";
            case 10:
                return "low_battery_cue";
            default:
                return "normal";
        }
    }

    public static String LJI(int i) {
        return i != -1 ? i != 2 ? i != 3 ? "normal" : "noconnection" : "unstable" : "unknown";
    }

    public static String LJII(DataChannel dataChannel) {
        Pair pair;
        return LJI((dataChannel == null || (pair = (Pair) dataChannel.fY(BroadcastNetworkStatusChannel.class)) == null) ? 1 : ((Number) pair.getFirst()).intValue());
    }

    public static C1L6P LJIIIIZZ(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        String strLIZLLL = LIZLLL(i, C1L6T.NETWORK);
        String strLIZLLL2 = LIZLLL(i2, C1L6T.AUDIO);
        String strLIZLLL3 = LIZLLL(i3, C1L6T.PERFORMANCE);
        String str = "red";
        if (!Intrinsics.LJI(strLIZLLL, "red") && !Intrinsics.LJI(strLIZLLL2, "red") && !Intrinsics.LJI(strLIZLLL3, "red")) {
            str = "yellow";
            if (!Intrinsics.LJI(strLIZLLL, "yellow") && !Intrinsics.LJI(strLIZLLL2, "yellow") && !Intrinsics.LJI(strLIZLLL3, "yellow")) {
                str = "green";
            }
        }
        return new C1L6P(i, i2, i3, i4, i5, i6, i7, i8, str);
    }

    public static C1L6P LJIIIZ(DataChannel dataChannel) {
        C1L6R c1l6r;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        C1L6Q c1l6q = null;
        if (dataChannel != null) {
            c1l6r = (C1L6R) dataChannel.fY(LiveCenterStatusTrackParamsSnapshotChannel.class);
            if (c1l6r != null) {
                c1l6q = c1l6r.LIZLLL;
            }
        } else {
            c1l6r = null;
        }
        int i8 = 0;
        if (c1l6r != null) {
            i = c1l6r.LIZ;
            i2 = c1l6r.LIZIZ;
            i3 = c1l6r.LIZJ;
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        if (c1l6q != null) {
            i4 = c1l6q.LIZ;
            i5 = c1l6q.LIZIZ;
            i6 = c1l6q.LIZJ;
            i7 = c1l6q.LIZLLL;
            i8 = c1l6q.LJ;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        return LJIIIIZZ(i, i2, i3, i4, i5, i6, i7, i8);
    }

    public static void LJIIJ(0H0z r2, Card card) {
        if (card != null) {
            r2.LJJIIZ(card.id, "card_id");
            r2.LJJIIZ(card.taskId, "task_id");
            r2.LJJIIZ(Integer.valueOf(card.taskSource), "task_source");
            r2.LJJIIZ(Long.valueOf(card.goal), "boost_level");
            r2.LJJIIZ(Integer.valueOf(card.goalTier), "tier_level");
        }
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(0SbD.LJIILIIL())) ? 1 : 0), "is_subscriber_only_live");
    }

    public static void LJIIJJI(DataChannel dataChannel, C1L70 c1l70, int i, String str, long j) {
        LJIJJ(dataChannel, LJFF(c1l70), "show");
        0H0z r2 = 0H0y.LIZ("livesdk_live_center_icon");
        r2.LJJI(dataChannel);
        r2.LJ("show");
        r2.LJJIIZ("normal", "restriction_status");
        r2.LJJIIZ(0, "restriction_number");
        r2.LJJIIZ(LJFF(c1l70), "icon_type");
        r2.LJJIIZ(LJI(i), "network_status");
        r2.LJJIIZ(str, "growthjourney_type");
        r2.LJJIIZ(Long.valueOf(j), "growth_stage");
        r2.LIZ();
    }

    public static void LJIILIIL(DataChannel dataChannel, String str, String str2, long j, String str3, String str4, boolean z, Map map, String str5) {
        String strLJJI = LJJI(str3, str4);
        0H0z r3 = 0H0y.LIZ("livesdk_anchor_manager_cues_msg_click");
        r3.LJJI(dataChannel);
        r3.LJJIIZ(str, "msg_id");
        r3.LJJIIZ(str2, "action_type");
        r3.LJJIIZ(Long.valueOf(j / 1000), "show_duration");
        r3.LJJIIZ(str3, "suggestion_template_id");
        r3.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_button");
        r3.LJJIIZ(str5, "next_page");
        if (strLJJI.length() > 0) {
            r3.LJJIIZ(strLJJI, "msg_type");
        }
        LIZIZ(r3, dataChannel, strLJJI);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
            }
        }
        r3.LIZ();
    }

    public static void LJIILL(DataChannel dataChannel, String str, String str2, String str3, boolean z, Map map) {
        String strLJJI = LJJI(str2, str3);
        0H0z r3 = 0H0y.LIZ("livesdk_anchor_manager_cues_msg_show");
        r3.LJJI(dataChannel);
        r3.LJJIIZ(str, "msg_id");
        r3.LJJIIZ(str2, "suggestion_template_id");
        r3.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_button");
        if (strLJJI.length() > 0) {
            r3.LJJIIZ(strLJJI, "msg_type");
        }
        LIZIZ(r3, dataChannel, strLJJI);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
            }
        }
        r3.LIZ();
    }

    public static void LJIIZILJ(DataChannel dataChannel, C1L70 c1l70, Map map, String str, int i) {
        LJIJJ(dataChannel, LJFF(c1l70), str);
        0H0z r3 = 0H0y.LIZ("livesdk_live_center_icon");
        r3.LJJI(dataChannel);
        r3.LJ(str);
        r3.LJJIIZ("normal", "restriction_status");
        r3.LJJIIZ(0, "restriction_number");
        r3.LJJIIZ(LJFF(c1l70), "icon_type");
        r3.LJJIIZ(LJ(dataChannel), "heat_status");
        r3.LJJIIZ(LJII(dataChannel), "network_status");
        r3.LJJIIZ(Integer.valueOf(i), "coldstart_viewer_cnt");
        for (Map.Entry entry : map.entrySet()) {
            r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        r3.LIZ();
    }

    public static void LJIJ(long j, DataChannel dataChannel, String str, String str2) {
        String str3;
        LiveMode liveMode;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || (str3 = liveMode.logStreamingType) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_realtime_live_center_leave");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(str, "enter_type");
        r2.LJJIIZ(str2, "leave_type");
        r2.LJJIIZ(str3, "live_type");
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LIZ();
        LIZIZ = false;
        LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        LIZLLL = 0L;
    }

    public static void LJIJI(C1L6O c1l6o, DataChannel dataChannel, String str, String str2, String str3, int i, String str4, Map map, int i2) {
        LiveMode liveMode;
        String str5;
        int i3 = i2 & 8;
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i3 != 0) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 16) != 0) {
            i = -1;
        }
        if ((i2 & 32) != 0) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 64) != 0) {
            map = null;
        }
        c1l6o.getClass();
        if (dataChannel != null && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null && (str5 = liveMode.logStreamingType) != null) {
            str6 = str5;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_realtime_live_center_module");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(str, "module_name");
        r2.LJJIIZ(str6, "live_type");
        r2.LJJIIZ(str2, "action_type");
        r2.LJJIJIIJIL(Integer.valueOf(i - 1), "module_position", new C1L6S(i));
        r2.LJJIJIIJIL(str4, "click_position", new AwS88S1000000_34_I1(str4, 6));
        r2.LJJIJIIJIL(str3, "msg_id", new AwS88S1000000_34_I1(str3, 7));
        r2.LJJIJIL(map);
        if (C239341L7e.LIZ()) {
            LIZJ(r2, LJIIIZ(dataChannel), true);
        }
        r2.LIZ();
    }

    public static void LJIJJ(DataChannel dataChannel, String str, String str2) {
        0H0z r3 = 0H0y.LIZ(Intrinsics.LJI(str2, "show") ? "livesdk_live_center_icon_show_frame_check" : "livesdk_live_center_icon_click_frame_check");
        r3.LJJI(dataChannel);
        if (C239341L7e.LIZ()) {
            C1L6P c1l6pLJIIIZ = LJIIIZ(dataChannel);
            if (Intrinsics.LJI(str2, "show")) {
                LIZJ(r3, c1l6pLJIIIZ, true);
            } else {
                r3.LJJIIZ(c1l6pLJIIIZ.LIZ, "status_color");
            }
        }
        r3.LJJIIZ("anchor", "user_type");
        r3.LJJIIZ(str, "icon_type");
        r3.LIZ();
    }

    public static void LJIJJLI(DataChannel dataChannel, C1L70 c1l70, int i, String str) {
        LJIJJ(dataChannel, LJFF(c1l70), str);
        0H0z r2 = 0H0y.LIZ("livesdk_live_center_icon");
        r2.LJJI(dataChannel);
        r2.LJ(str);
        r2.LJJIIZ("normal", "restriction_status");
        r2.LJJIIZ(0, "restriction_number");
        r2.LJJIIZ(LJFF(c1l70), "icon_type");
        r2.LJJIIZ(LJ(dataChannel), "heat_status");
        r2.LJJIIZ(LJII(dataChannel), "network_status");
        r2.LJJIIZ(Integer.valueOf(i), "coldstart_viewer_cnt");
        r2.LIZ();
    }

    public static void LJIL(DataChannel dataChannel, C1L70 c1l70, int i, int i2) {
        char c2 = (i2 & 4) != 0 ? (char) 65535 : (char) 0;
        if ((i2 & 8) != 0) {
            i = -1;
        }
        String str = (i2 & 32) != 0 ? "show" : null;
        LJIJJ(dataChannel, LJFF(c1l70), str);
        0H0z r3 = 0H0y.LIZ("livesdk_live_center_icon");
        r3.LJJI(dataChannel);
        r3.LJ(str);
        r3.LJJIIZ("normal", "restriction_status");
        r3.LJJIIZ(0, "restriction_number");
        r3.LJJIIZ(LJFF(c1l70), "icon_type");
        r3.LJJIIZ(c2 == 65535 ? "unknown" : "normal", "heat_status");
        r3.LJJIIZ(LJI(i), "network_status");
        r3.LJJIIZ(0, "coldstart_viewer_cnt");
        r3.LIZ();
    }

    public static void LJJ(long j, DataChannel dataChannel, RealtimeLiveCenterTips realtimeLiveCenterTips) {
        String str;
        String str2;
        String str3;
        0H0z r3 = 0H0y.LIZ("livesdk_realtime_live_center_tip_show");
        r3.LJJI(dataChannel);
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (realtimeLiveCenterTips == null || (str = realtimeLiveCenterTips.tipsStarlingKey) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJJIIZ(str, "tip_id");
        if (realtimeLiveCenterTips == null || (str2 = realtimeLiveCenterTips.typeEventTrack) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJJIIZ(str2, "tip_type_new");
        if (realtimeLiveCenterTips != null && (str3 = realtimeLiveCenterTips.buttonEventTrack) != null) {
            str4 = str3;
        }
        r3.LJJIIZ(str4, "action_type");
        r3.LJJIJIIJIL(Long.valueOf(j), "refresh_time", new AwS51S0000100_36_I1(j, 0));
        r3.LJJJ();
    }

    public static String LJJI(String str, String str2) {
        if (str2.length() > 0) {
            return str2;
        }
        switch (str.hashCode()) {
            case 1526900071:
                return !str.equals("7678982977187777301") ? _UrlKt.FRAGMENT_ENCODE_SET : "come_from_music_spotlight";
            case 1677668251:
                return str.equals("900004") ? "come_from_song_match" : _UrlKt.FRAGMENT_ENCODE_SET;
            case 1677668252:
                return str.equals("900005") ? "come_from_video_mentioned" : _UrlKt.FRAGMENT_ENCODE_SET;
            case 2121650553:
                return !str.equals("7678972673438944007") ? _UrlKt.FRAGMENT_ENCODE_SET : "come_from_music_spotlight";
            default:
                return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static String LJJIFFI(Integer num) {
        return num != null ? num.intValue() == 1 ? "1" : num.intValue() == 3 ? "2" : num.intValue() == 4 ? "3" : _UrlKt.FRAGMENT_ENCODE_SET : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void LJIIL(DataChannel dataChannel, Card card, String str) {
        LJIJI(this, dataChannel, "flare_cards", "click", null, 0, null, null, 120);
        0H0z r1 = 0H0y.LIZ("livesdk_boost_card_confirm_click");
        r1.LJJI(dataChannel);
        LJIIJ(r1, card);
        r1.LJJIIZ(str, "click_button");
        r1.LIZ();
    }
}
