package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0YXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68770YXl implements 0PEj {
    public final void LIZ(Map<String, String> map) {
        0toP.LJI = false;
    }

    public final String LIZIZ(Map<String, String> map) {
        String str = map.get("prop_id");
        return str == null ? "" : str;
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"shoot_way", "creation_id", "enter_from", "prop_id", "group_id", "impr_position"});
    }

    public final void LJ(Map<String, String> map) {
        0toC.LIZIZ("prop_discover_prop_show", map);
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "prop_discover_prop_show";
    }
}
