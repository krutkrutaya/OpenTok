package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1M {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(0ItU r1) {
        0ItW displayArea = r1.getDisplayArea();
        return Intrinsics.LJI(displayArea, 0Itj.LIZ) ? "1" : Intrinsics.LJI(displayArea, 0Ith.LIZ) ? "2" : Intrinsics.LJI(displayArea, 0Itc.LIZ) ? "3" : "";
    }

    public static String LIZIZ(0ItU r2) {
        switch (C1P1N.LIZ[r2.ordinal()]) {
            case 1:
                return "EC native card";
            case 2:
                return "EC promo info";
            case 3:
                return "EC 1-line content";
            case 4:
                return "EC lynx card";
            case 5:
                return "PGC schedule";
            case 6:
                return "TTLS transaction info";
            default:
                return "";
        }
    }

    public static void LIZJ(0IYx r11) {
        Set set;
        List listLLIIL;
        LiveRoomStruct liveRoomStruct;
        User user;
        String uid;
        LiveRoomStruct liveRoomStruct2;
        if (r11 == null || (set = r11.LJLLJ) == null || (listLLIIL = 03SI.LLIIL(set)) == null || listLLIIL.isEmpty()) {
            return;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLLIIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS228S0000000_38_I1.get$arr$(168), 30);
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(listLLIIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS228S0000000_38_I1.get$arr$(169), 30);
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("container_name", strLJJLIIIJLJLI, r3);
        r4.LJI("container_lines", strLJJLIIIJLJLI2, r3);
        r4.LJI("click_type", "click", r3);
        String str = r11 != null ? r11.LIZLLL : null;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        r4.LJI("enter_from_merge", str, r3);
        r4.LJ((r11 == null || (liveRoomStruct2 = r11.LIZJ) == null) ? "" : Long.valueOf(liveRoomStruct2.id), "room_id");
        if (r11 != null && (liveRoomStruct = r11.LIZJ) != null && (user = liveRoomStruct.owner) != null && (uid = user.getUid()) != null) {
            str2 = uid;
        }
        r4.LJI("anchor_id", str2, r3);
        047M.LJIIZILJ("livesdk_live_cell_expansion", r4.LIZ);
    }

    public static void LIZLLL(0ItU r5, 0IYx r6) {
        LiveRoomStruct liveRoomStruct;
        User user;
        String uid;
        LiveRoomStruct liveRoomStruct2;
        063X r4 = new 063X();
        String strLIZIZ = LIZIZ(r5);
        063z r3 = 063x.LIZ;
        r4.LJI("container_name", strLIZIZ, r3);
        r4.LJI("container_lines", LIZ(r5), r3);
        r4.LJI("click_type", "show", r3);
        String str = r6 != null ? r6.LIZLLL : null;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        r4.LJI("enter_from_merge", str, r3);
        r4.LJ((r6 == null || (liveRoomStruct2 = r6.LIZJ) == null) ? "" : Long.valueOf(liveRoomStruct2.id), "room_id");
        if (r6 != null && (liveRoomStruct = r6.LIZJ) != null && (user = liveRoomStruct.owner) != null && (uid = user.getUid()) != null) {
            str2 = uid;
        }
        r4.LJI("anchor_id", str2, r3);
        047M.LJIIZILJ("livesdk_live_cell_expansion", r4.LIZ);
    }
}
