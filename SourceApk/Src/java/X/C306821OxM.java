package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306821OxM implements 049A {
    public static final C306821OxM LIZIZ = new C306821OxM();
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"livesdk_live_play", "livesdk_live_definition_selection_select_success", "livesdk_explore_click", "livesdk_explore_request_finish", "livesdk_live_room_type_duration", "livesdk_screen_rotate", "livesdk_live_loadmore", "livesdk_like", "livesdk_live_duration", "livesdk_performance_monitor_base"});

    public final Set<String> events() {
        return LIZJ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void handleAppLogEvent(String str, 09SR r19) {
        int i = 03Sb.LIZ;
        switch (str.hashCode()) {
            case -1889587881:
                if (str.equals("livesdk_live_room_type_duration")) {
                    String strLIZLLL = r19.LIZLLL("live_type");
                    if (strLIZLLL == null) {
                        strLIZLLL = "";
                    }
                    if (Intrinsics.LJI(strLIZLLL, "screen_share")) {
                        String strLIZLLL2 = r19.LIZLLL("room_orientation");
                        if (Intrinsics.LJI(strLIZLLL2 != null ? strLIZLLL2 : "", "landscape")) {
                            0Abf r3 = 0Abf.LJFF;
                            r3.setFeature("g_watch_landscape_watch_count", Integer.valueOf(0B7W.LIZIZ(r3, "g_watch_landscape_watch_count") + 1), false);
                            r3.setFeature("g_watch_landscape_watch_time", Integer.valueOf(0B7W.LIZIZ(r3, "g_watch_landscape_watch_time") + r19.LIZIZ("duration")), false);
                            break;
                        }
                    }
                }
                break;
            case -1572451203:
                if (str.equals("livesdk_live_loadmore")) {
                    r19.getClass();
                    if (Intrinsics.LJI(06oj.LIZ(r19.LIZ("is_landscape")), Boolean.TRUE)) {
                        0Abf r2 = 0Abf.LJFF;
                        r2.setFeature("g_watch_landscape_loadmore_time", Integer.valueOf(0B7W.LIZIZ(r2, "g_watch_landscape_loadmore_time") + 1), false);
                        break;
                    }
                }
                break;
            case -1115849514:
                if (str.equals("livesdk_live_duration")) {
                    0Abf r1 = 0Abf.LJFF;
                    r1.setFeature("g_watch_drawer_loadmore_time_room", 0, false);
                    r1.setFeature("g_watch_drawer_count_room", 0, false);
                    r1.setFeature("g_watch_like_count", 0, false);
                    r1.setFeature("g_watch_definition", r19.LIZLLL("initial_definition"));
                    break;
                }
                break;
            case -1095209507:
                if (str.equals("livesdk_screen_rotate")) {
                    String strLIZLLL3 = r19.LIZLLL("type");
                    if (!Intrinsics.LJI(strLIZLLL3, "landscape_to_portrait")) {
                        if (Intrinsics.LJI(strLIZLLL3, "portrait_to_landscape")) {
                            0Abf.LJFF.setFeature("g_watch_orientation", 1, false);
                            break;
                        }
                    } else {
                        0Abf.LJFF.setFeature("g_watch_orientation", 0, false);
                        break;
                    }
                }
                break;
            case 1126246144:
                if (str.equals("livesdk_explore_request_finish")) {
                    String strLIZLLL4 = r19.LIZLLL("request_type");
                    if (Intrinsics.LJI(strLIZLLL4 != null ? strLIZLLL4 : "", "loadmore")) {
                        0Abf r22 = 0Abf.LJFF;
                        r22.setFeature("g_watch_drawer_loadmore_time_room", Integer.valueOf(0B7W.LIZIZ(r22, "g_watch_drawer_loadmore_time_room") + 1), false);
                        r22.setFeature("g_watch_drawer_loadmore_time_app", Integer.valueOf(0B7W.LIZIZ(r22, "g_watch_drawer_loadmore_time_app") + 1), false);
                        break;
                    }
                }
                break;
            case 1294654397:
                if (str.equals("livesdk_live_definition_selection_select_success")) {
                    String strLIZLLL5 = r19.LIZLLL("live_type");
                    if (Intrinsics.LJI(strLIZLLL5 != null ? strLIZLLL5 : "", "screen_share")) {
                        0Abf.LJFF.setFeature("g_watch_definition", r19.LIZLLL("current_definition"));
                        break;
                    }
                }
                break;
            case 1499179894:
                if (str.equals("livesdk_live_play")) {
                    0Abf r6 = 0Abf.LJFF;
                    r6.setFeature("g_watch_multi_canvas", Integer.valueOf(r19.LIZIZ("is_multi_stream_room")), false);
                    r6.setFeature("g_watch_drawer_loadmore_time_room", 0, false);
                    r6.setFeature("g_watch_drawer_count_room", 0, false);
                    r6.setFeature("g_watch_like_count", 0, false);
                    if (Intrinsics.LJI(r19.LIZLLL("is_from_draw_req"), "0") && Intrinsics.LJI(r19.LIZLLL("from_drawer_tab"), "game")) {
                        r6.setFeature("g_watch_drawer_game_ct_app", Integer.valueOf(0B7W.LIZIZ(r6, "g_watch_drawer_game_ct_app") + 1), false);
                    }
                    String strLIZLLL6 = r19.LIZLLL("room_orientation");
                    if (!Intrinsics.LJI(strLIZLLL6, "portrait")) {
                        if (Intrinsics.LJI(strLIZLLL6, "landscape")) {
                            r6.setFeature("g_watch_orientation", 1, false);
                            break;
                        }
                    } else {
                        r6.setFeature("g_watch_orientation", 0, false);
                        break;
                    }
                }
                break;
            case 1607929387:
                if (str.equals("livesdk_explore_click")) {
                    0Abf r23 = 0Abf.LJFF;
                    r23.setFeature("g_watch_drawer_count_app", Integer.valueOf(0B7W.LIZIZ(r23, "g_watch_drawer_count_app") + 1), false);
                    r23.setFeature("g_watch_drawer_count_room", Integer.valueOf(0B7W.LIZIZ(r23, "g_watch_drawer_count_room") + 1), false);
                    break;
                }
                break;
            case 2041791848:
                if (str.equals("livesdk_like") && !Intrinsics.LJI(r19.LIZLLL("from_user_type"), "anchor")) {
                    0Abf r24 = 0Abf.LJFF;
                    r24.setFeature("g_watch_like_count", Integer.valueOf(0B7W.LIZIZ(r24, "g_watch_like_count") + r19.LIZIZ("like_amount")), false);
                    break;
                }
                break;
        }
    }
}
