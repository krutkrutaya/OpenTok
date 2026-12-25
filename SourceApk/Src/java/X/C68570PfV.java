package X;

import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0PfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68570PfV {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static long LJI;
    public static long LJII;
    public static long LJIIIIZZ;
    public static 0J9p LJIIIZ;
    public static final C68570PfV LIZ = new C68570PfV();
    public static final 02zH LJIIJ = 02zF.LIZJ(new C68610PfZ());
    public static boolean LJIIJJI = true;
    public static String LJIIL = "";
    public static String LJIILIIL = "";

    public static Room LIZ() {
        return (Room) LJIIJ.getValue();
    }

    public static String LIZIZ(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (i != 0) {
                arrayList.add(obj);
            }
            i = i2;
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0VM8(), 30);
    }

    public static void LIZJ(String str, String str2, String str3, boolean z, boolean z2) {
        0AMe currentUser;
        0H0z r4 = 0H0y.LIZ(str);
        r4.LJJIFFI();
        0AMP r0 = UserService.getInstance().user();
        r4.LJJIIZ(Long.valueOf((r0 == null || (currentUser = r0.getCurrentUser()) == null) ? 0L : currentUser.getId()), "anchor_id");
        Room roomLIZ = LIZ();
        r4.LJJIIZ(roomLIZ != null ? roomLIZ.getIdStr() : null, "room_id");
        r4.LJJIIZ(str3, "trigger");
        0TWp.LIZJ(r4);
        if (z2) {
            r4.LJJIIZ(str2, "window_type");
            if (!z) {
                r4.LIZ();
                return;
            } else {
                r4.LJJIIZ(Long.valueOf(System.currentTimeMillis() - LJI), "duration");
                r4.LIZ();
                return;
            }
        }
        r4.LJJIIZ(str2, "layout_type");
        if (!z) {
            r4.LIZ();
        } else {
            r4.LJJIIZ(Long.valueOf(System.currentTimeMillis() - LJII), "duration");
            r4.LIZ();
        }
    }

    public static void LIZLLL(int i, List list) {
        0AMe currentUser;
        String strLIZIZ;
        Pair pairLJII = 0Sef.LJII(LJIIIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (i > 0 && (strLIZIZ = LIZIZ(list)) != null) {
            linkedHashMap.put("link_id_list", strLIZIZ);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_multi_anchor_bonus_confirm");
        r2.LJJIFFI();
        Room roomLIZ = LIZ();
        r2.LJJIIZ(roomLIZ != null ? roomLIZ.getIdStr() : null, "room_id");
        0AMP r0 = UserService.getInstance().user();
        r2.LJJIIZ(Long.valueOf((r0 == null || (currentUser = r0.getCurrentUser()) == null) ? 0L : currentUser.getId()), "anchor_id");
        r2.LJJIIZ(pairLJII.getFirst(), "layout_setting");
        r2.LJJIIZ(pairLJII.getSecond(), "window_setting");
        r2.LJJIIZ(String.valueOf(i), "guest_cnt");
        r2.LJJIJIL(linkedHashMap);
        0TWp.LIZJ(r2);
        r2.LIZ();
    }

    public static void LJ(int i, List list, boolean z) {
        0AMe currentUser;
        String strLIZIZ;
        Pair pairLJII = 0Sef.LJII(LJIIIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (i > 0 && (strLIZIZ = LIZIZ(list)) != null) {
            linkedHashMap.put("link_id_list", strLIZIZ);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_multi_anchor_bonus_icon");
        r2.LJJIFFI();
        Room roomLIZ = LIZ();
        r2.LJJIIZ(roomLIZ != null ? roomLIZ.getIdStr() : null, "room_id");
        0AMP r0 = UserService.getInstance().user();
        r2.LJJIIZ(Long.valueOf((r0 == null || (currentUser = r0.getCurrentUser()) == null) ? 0L : currentUser.getId()), "anchor_id");
        r2.LJJIIZ(pairLJII.getFirst(), "layout_setting");
        r2.LJJIIZ(pairLJII.getSecond(), "window_setting");
        r2.LJJIIZ(z ? "on" : "off", "switch_to");
        r2.LJJIIZ(String.valueOf(i), "guest_cnt");
        r2.LJJIJIL(linkedHashMap);
        r2.LIZ();
    }

    public static void LJFF(int i, Integer num, Integer num2, String str) {
        0AMe currentUser;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0H0z r2 = 0H0y.LIZ("livesdk_multi_anchor_bonus_page");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "action_type");
        Room roomLIZ = LIZ();
        r2.LJJIIZ(roomLIZ != null ? roomLIZ.getIdStr() : null, "room_id");
        0AMP r0 = UserService.getInstance().user();
        r2.LJJIIZ(Long.valueOf((r0 == null || (currentUser = r0.getCurrentUser()) == null) ? 0L : currentUser.getId()), "anchor_id");
        r2.LJJIIZ(String.valueOf(i), "guest_cnt");
        if (num != null) {
            r2.LJJIIZ(0SwI.LJII(num), "bonus_type");
        }
        if (num2 != null) {
            r2.LJJIIZ(0SwI.LJII(num2), "switch_to");
        }
        r2.LJJIJIL(linkedHashMap);
        0TWp.LIZJ(r2);
        r2.LIZ();
    }

    public static void LJI(int i, Integer num, String str) {
        0AMe currentUser;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0H0z r2 = 0H0y.LIZ("livesdk_multi_anchor_bonus_setting_icon");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "action_type");
        Room roomLIZ = LIZ();
        r2.LJJIIZ(roomLIZ != null ? roomLIZ.getIdStr() : null, "room_id");
        0AMP r0 = UserService.getInstance().user();
        r2.LJJIIZ(Long.valueOf((r0 == null || (currentUser = r0.getCurrentUser()) == null) ? 0L : currentUser.getId()), "anchor_id");
        r2.LJJIIZ(String.valueOf(i), "guest_cnt");
        r2.LJJIIZ(0SwI.LJII(num), "bonus_type");
        r2.LJJIJIL(linkedHashMap);
        0TWp.LIZJ(r2);
        r2.LIZ();
    }

    public static void LJII(String str) {
        0AMe currentUser;
        if (LJIIIIZZ == 0) {
            return;
        }
        Pair pairLJII = 0Sef.LJII(LJIIIZ);
        0H0z r4 = 0H0y.LIZ("livesdk_anchor_layout_type_duration_onstage");
        r4.LJJIFFI();
        0AMP r0 = UserService.getInstance().user();
        r4.LJJIIZ(Long.valueOf((r0 == null || (currentUser = r0.getCurrentUser()) == null) ? 0L : currentUser.getId()), "anchor_id");
        Room roomLIZ = LIZ();
        r4.LJJIIZ(roomLIZ != null ? roomLIZ.getIdStr() : null, "room_id");
        r4.LJJIIZ(str, "trigger");
        r4.LJJIIZ(pairLJII.getFirst(), "layout_setting");
        r4.LJJIIZ(pairLJII.getSecond(), "window_setting");
        r4.LJJIIZ(Long.valueOf(System.currentTimeMillis() - LJIIIIZZ), "duration");
        0TWp.LIZJ(r4);
        r4.LIZ();
        LJIIIIZZ = 0L;
    }

    public static void LJIIIIZZ(String str) {
        0AMe currentUser;
        long id = 0;
        if (LJIIIIZZ != 0) {
            return;
        }
        LJIIIIZZ = System.currentTimeMillis();
        0J9p r0 = 0Sef.LJIILIIL();
        LJIIIZ = r0;
        Pair pairLJII = 0Sef.LJII(r0);
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_layout_type_start_onstage");
        r2.LJJIFFI();
        0AMP r02 = UserService.getInstance().user();
        if (r02 != null && (currentUser = r02.getCurrentUser()) != null) {
            id = currentUser.getId();
        }
        r2.LJJIIZ(Long.valueOf(id), "anchor_id");
        Room roomLIZ = LIZ();
        r2.LJJIIZ(roomLIZ != null ? roomLIZ.getIdStr() : null, "room_id");
        r2.LJJIIZ(str, "trigger");
        r2.LJJIIZ(pairLJII.getFirst(), "layout_setting");
        r2.LJJIIZ(pairLJII.getSecond(), "window_setting");
        0TWp.LIZJ(r2);
        r2.LIZ();
    }

    public static boolean LJIIIZ(String str, String str2) {
        if (LJII == 0) {
            return false;
        }
        LIZJ("livesdk_anchor_layout_type_duration", str, str2, true, false);
        LJII = 0L;
        return true;
    }

    public static boolean LJIIJ(String str, String str2) {
        if (LJI == 0) {
            return false;
        }
        LIZJ("livesdk_anchor_window_type_duration", str, str2, true, true);
        LJI = 0L;
        return true;
    }

    public static void LJIILIIL() {
        boolean z = LIZLLL;
        if (z == (!LJ)) {
            LJIIJ(z ? "fixed" : "unfixed", LJIILIIL);
        }
        boolean z2 = LIZIZ;
        if (z2 == (!LIZJ)) {
            LJIIIZ(z2 ? "float" : "grid", LJIILIIL);
        }
        LIZIZ = false;
        LIZJ = false;
        LIZLLL = false;
        LJ = false;
        LJFF = false;
        LJIIJJI = true;
        LJI = 0L;
        LJII = 0L;
        LJIIL = "";
        LJIILIIL = "";
    }

    public static final void LJIILJJIL(boolean z, boolean z2) {
        if (z) {
            if (!LIZIZ) {
                boolean zLJIIIZ = LJIIIZ("grid", LJIILIIL);
                if (z2 || !LJIIJJI || LJFF) {
                    LIZJ("livesdk_anchor_layout_type_start", "float", LJIIL, false, false);
                    LJII = System.currentTimeMillis();
                }
                if (zLJIIIZ || LJII != 0) {
                    LIZIZ = true;
                    LIZJ = false;
                    if (z2 || !LJIIJJI) {
                        return;
                    }
                    LIZIZ = false;
                    return;
                }
                return;
            }
        } else if (!LIZJ) {
            boolean zLJIIIZ2 = LJIIIZ("float", LJIILIIL);
            if (z2 || !LJIIJJI || LJFF) {
                LIZJ("livesdk_anchor_layout_type_start", "grid", LJIIL, false, false);
                LJII = System.currentTimeMillis();
            }
            if (zLJIIIZ2 || LJII != 0) {
                LIZIZ = false;
                LIZJ = true;
                if (z2 || !LJIIJJI) {
                    return;
                }
                LIZJ = false;
                return;
            }
            return;
        }
        if (!LJIIJJI || z2 || LJII == 0) {
            return;
        }
        LJIIIZ(LIZJ ? "grid" : "float", LJIILIIL);
        LIZIZ = false;
        LIZJ = false;
    }

    public static final void LJIILL(boolean z) {
        if (z) {
            if (LIZLLL) {
                return;
            }
            boolean zLJIIJ = LJIIJ("unfixed", LJIILIIL);
            LIZJ("livesdk_anchor_window_type_start", "fixed", LJIIL, false, true);
            long jCurrentTimeMillis = System.currentTimeMillis();
            LJI = jCurrentTimeMillis;
            if (zLJIIJ || jCurrentTimeMillis != 0) {
                LIZLLL = true;
                LJ = false;
                return;
            }
            return;
        }
        if (LJ) {
            return;
        }
        boolean zLJIIJ2 = LJIIJ("fixed", LJIILIIL);
        if (!LJIIJJI || LJFF) {
            LIZJ("livesdk_anchor_window_type_start", "unfixed", LJIIL, false, true);
            LJI = System.currentTimeMillis();
        }
        if (zLJIIJ2 || LJI != 0) {
            LIZLLL = false;
            LJ = true;
            if (LJIIJJI) {
                LJ = false;
            }
        }
    }

    public final void LJIIJJI(0NsZ r5, boolean z) {
        LJFF = z;
        switch (r5 == null ? -1 : 0rUt.LIZ[r5.ordinal()]) {
            case 1:
                LJIILL(false);
                LJIILJJIL(true, false);
                break;
            case 2:
                LJIILL(false);
                LJIILJJIL(false, false);
                break;
            case 3:
                LJIILL(true);
                LJIILJJIL(true, true);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LJIILL(true);
                LJIILJJIL(false, true);
                break;
            case 5:
                LJIIL = "enlarge_guest";
                LJIILIIL = "enlarge_guest";
                LJIILL(true);
                LJIILJJIL(true, true);
                break;
            case 6:
            case 7:
                LJIIL = "enlarge_guest";
                LJIILIIL = "enlarge_guest";
                LJIILL(true);
                LJIILJJIL(false, true);
                break;
            default:
                LJIIL = "";
                break;
        }
        LJII("switch_layout");
        if (0Sdt.LJIIL(0J9T.LJIIIIZZ()) > 0) {
            LJIIIIZZ("switch_layout");
        }
    }

    public final void LJIIL(boolean z) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = C07G7.LJ().LJJIII;
        if (multiLiveAnchorPanelSettings == null) {
            return;
        }
        0NsZ r0 = 0rQk.LIZ(multiLiveAnchorPanelSettings);
        if (z) {
            if (r0 != null) {
                int i = 0rUt.LIZ[r0.ordinal()];
                if (i == 1) {
                    LJIIJJI(0NsZ.ZOOM_PANEL, false);
                    return;
                } else {
                    if (i == 2) {
                        LJIIJJI(0NsZ.ZOOM_GRID_GUEST, false);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (r0 != null) {
            int i2 = 0rUt.LIZ[r0.ordinal()];
            if (i2 == 1) {
                LJIIJJI(0NsZ.FLOAT, false);
            } else if (i2 == 2) {
                LJIIJJI(0NsZ.GRID_FLOAT, false);
            }
        }
    }
}
