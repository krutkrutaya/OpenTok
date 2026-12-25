package y23;

import X.02y9;
import X.04jJ;
import X.0S0K;
import X.0S49;
import X.C0H8J;
import X.C26610Gwm;
import X.C30550H7m;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class w implements C0H8J {
    public static int LIZIZ;
    public static final w LIZ = new w();
    public static final C0H8J LIZJ = 04jJ.LIZJ(ILoggerService.class).Qv0();

    public static String LIZLLL() {
        0S0K r0;
        String str;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (str = r0.LJFF) == null) ? "" : str;
    }

    public static long LJ() {
        Long l;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        if (c26610GwmLJJIII == null || (l = c26610GwmLJJIII.LIZLLL) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static long LJFF() {
        0S0K r0;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        if (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null) {
            return -1L;
        }
        return r0.LJJLI;
    }

    public static long LJI() {
        0S0K r0;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        if (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null) {
            return -1L;
        }
        return r0.LJJLIIIIJ;
    }

    public static Map LJII() {
        0S0K r0;
        Map map;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (map = r0.LJJJJLL) == null) ? 02y9.LJII() : map;
    }

    public static String LJIIIIZZ() {
        Map<String, String> map;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        if (c26610GwmLJJIII == null || (map = c26610GwmLJJIII.LJIIJJI) == null) {
            return null;
        }
        return map.get("ecom_live_rcmd_info");
    }

    public static String LJIIIZ() {
        0S0K r0;
        String str;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (str = r0.LIZIZ) == null) ? "" : str;
    }

    public static long LJIIJ() {
        0S0K r0;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        if (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null) {
            return 0L;
        }
        return r0.LJJJJL;
    }

    public static String LJIIJJI() {
        0S0K r0;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        if (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null) {
            return null;
        }
        return r0.LJJJJLI;
    }

    public static String LJIIL() {
        0S0K r0;
        String str;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (str = r0.LIZ) == null) ? "" : str;
    }

    public static String LJIILIIL() {
        String str;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (str = c26610GwmLJJIII.LIZ) == null) ? "" : str;
    }

    public static String LJIILJJIL() {
        0S0K r0;
        String str;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (str = r0.LJ) == null) ? "" : str;
    }

    public static String LJIILL() {
        0S0K r0;
        String str;
        C26610Gwm c26610Gwm = (C26610Gwm) DataChannelGlobal.LLJJIJIL.fY(C30550H7m.class);
        return (c26610Gwm == null || (r0 = c26610Gwm.LJFF) == null || (str = r0.LJI) == null) ? "" : str;
    }

    public static String LJIILLIIL() {
        0S0K r0;
        String str;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (str = r0.LJIILL) == null) ? "" : str;
    }

    public static String LJIIZILJ() {
        Room room;
        String log_pb;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (room = c26610GwmLJJIII.LIZIZ) == null || (log_pb = room.getLog_pb()) == null) ? "" : log_pb;
    }

    public static long LJIJ() {
        0S0K r0;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        if (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null) {
            return 0L;
        }
        return r0.LJJJI;
    }

    public static String LJIJI() {
        0S0K r0;
        String str;
        Room room;
        String requestId;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        if (c26610GwmLJJIII != null && (room = c26610GwmLJJIII.LIZIZ) != null && (requestId = room.getRequestId()) != null) {
            return requestId;
        }
        C26610Gwm c26610GwmLJJIII2 = LJJIII();
        return (c26610GwmLJJIII2 == null || (r0 = c26610GwmLJJIII2.LJFF) == null || (str = r0.LJIIIIZZ) == null) ? "" : str;
    }

    public static long LJIJJ() {
        Room room;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        if (c26610GwmLJJIII == null || (room = c26610GwmLJJIII.LIZIZ) == null) {
            return 0L;
        }
        return room.getId();
    }

    public static int LJIJJLI() {
        0S49 r0;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        if (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJI) == null) {
            return -1;
        }
        return r0.LIZ;
    }

    public static String LJIL() {
        0S0K r0;
        Map map;
        String str;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (map = r0.LJJJJLL) == null || (str = (String) map.get("search_id")) == null) ? "" : str;
    }

    public static String LJJ() {
        0S0K r0;
        Map map;
        String str;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (map = r0.LJJJJLL) == null || (str = (String) map.get("search_result_id")) == null) ? "" : str;
    }

    public static String LJJI() {
        0S0K r0;
        Long l;
        String string;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (l = r0.LJIILLIIL) == null || (string = l.toString()) == null) ? "" : string;
    }

    public static String LJJIFFI() {
        0S0K r0;
        Map map;
        String str;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (map = r0.LJJJJLL) == null || (str = (String) map.get("source")) == null) ? "" : str;
    }

    public static String LJJII() {
        0S0K r0;
        Map map;
        String str;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (map = r0.LJJJJLL) == null || (str = (String) map.get("video_id")) == null) ? "" : str;
    }

    public static C26610Gwm LJJIII() {
        return (C26610Gwm) DataChannelGlobal.LLJJIJIL.fY(C30550H7m.class);
    }

    @Override // X.C0H8J
    public final String LIZ() {
        0S0K r0;
        String str;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (str = r0.LJIJJ) == null) ? "" : str;
    }

    @Override // X.C0H8J
    public final String LIZIZ() {
        String strLIZIZ;
        C0H8J c0h8j = LIZJ;
        return (c0h8j == null || (strLIZIZ = c0h8j.LIZIZ()) == null) ? "" : strLIZIZ;
    }

    @Override // X.C0H8J
    public final String LIZJ() {
        0S0K r0;
        String str;
        C26610Gwm c26610GwmLJJIII = LJJIII();
        return (c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (str = r0.LJIJJLI) == null) ? "" : str;
    }
}
