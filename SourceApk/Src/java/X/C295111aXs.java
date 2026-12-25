package X;

import com.bytedance.keva.Keva;

/* renamed from: X.1aXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295111aXs {
    public static ChoreographerFrameCallbackC295071aXo LIZ;
    public static C295101aXr LIZIZ;
    public static int LIZJ;
    public static final boolean LIZLLL;

    static {
        int i = Keva.getRepo("vsync_probe_repo").getInt("key", 0);
        LIZJ = i;
        LIZLLL = (i & 4) > 0;
    }

    public static void LIZ(boolean z, boolean z2) {
        int i = (z ? 1 : 2) | LIZJ;
        LIZJ = i;
        if (z2) {
            LIZJ = i | 4;
        }
        Keva.getRepo("vsync_probe_repo").storeInt("key", LIZJ);
    }
}
