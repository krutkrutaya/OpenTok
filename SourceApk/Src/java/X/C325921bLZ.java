package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1bLZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325921bLZ implements 03o7 {
    public final /* synthetic */ 0IbE LIZ;

    public C325921bLZ(0IbE r1) {
        this.LIZ = r1;
    }

    public final Map<String, Object> LIZ() {
        0IaP r4 = this.LIZ.LJFF;
        if (r4 == null) {
            return null;
        }
        HashMap map = new HashMap();
        String str = r4.LJIIL;
        if (str == null) {
            str = "unknown";
        }
        map.put("create_enter_method", str);
        String str2 = r4.LJIILIIL;
        if (str2 == null) {
            str2 = "unknown";
        }
        map.put("enter_method", str2);
        String str3 = r4.LJIILJJIL;
        map.put("enter_action", str3 != null ? str3 : "unknown");
        map.put("pre_play_type", Integer.valueOf(r4.LJIILL));
        map.put("unique_id", this.LIZ.LIZ);
        map.put("bg_player_mode", Integer.valueOf(this.LIZ.LJ));
        map.put("is_mute", this.LIZ.LIZLLL.LJJIFFI(319));
        return map;
    }

    public final boolean LIZIZ() {
        return this.LIZ.LJI;
    }

    public final boolean LJ() {
        return this.LIZ.LIZLLL.LJIIIIZZ() == 0ITb.STOPPED;
    }

    public final boolean isPlaying() {
        return this.LIZ.LIZLLL.LJIIIIZZ() == 0ITb.PLAYED;
    }

    public final void pause() {
        this.LIZ.LIZLLL.pause();
    }

    public final void release() {
        this.LIZ.LIZLLL.release();
    }
}
