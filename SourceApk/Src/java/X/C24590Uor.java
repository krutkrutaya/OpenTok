package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0Uor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24590Uor {
    public static void LIZ(String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("icon_scene", str);
        C0TdN.LIZ("livesdk_anchor_allow_viewer_request_icon_click", map, null, true);
    }

    public static void LIZIZ(String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("icon_scene", str);
        C0TdN.LIZ("livesdk_anchor_allow_viewer_request_icon_show", map, null, true);
    }
}
