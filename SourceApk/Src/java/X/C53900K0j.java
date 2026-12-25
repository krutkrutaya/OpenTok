package X;

import com.bytedance.keva.Keva;
import zu4.m;

/* renamed from: X.0K0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53900K0j {
    public static final boolean LIZ = m.LJIIIZ().LIZJ(31744, "sync_show_anchor_in_feed", true, false);
    public static volatile boolean LIZIZ;

    static {
        boolean z = false;
        try {
            z = Keva.getRepo("zoin—sp").getBoolean("media_key.lib.decode.finished", false);
        } catch (Throwable unused) {
        }
        LIZIZ = z;
    }
}
