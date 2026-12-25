package X;

import android.app.Application;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1PZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PZG {
    public static volatile boolean LIZIZ;
    public static Application LIZJ;
    public static final Map<Integer, C1QUG> LJ;
    public static String LJFF;
    public static final C225801PZk LIZ = new C225801PZk();
    public static final C1PZH LIZLLL = new 06AS() { // from class: X.1PZH
        public final void LIZ() {
            C1PZG.LIZ.LJII(1, C1PZG.LIZJ);
        }

        public final void LIZIZ() {
            C1PZG.LIZ.LJII(2, C1PZG.LIZJ);
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1PZH] */
    static {
        new ConcurrentHashMap();
        LJ = new ConcurrentHashMap();
    }
}
