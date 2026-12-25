package X;

import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1MFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200171MFi {
    public static volatile int LIZLLL;
    public static final C200171MFi LIZ = new C200171MFi();
    public static final CopyOnWriteArraySet<String> LIZIZ = new CopyOnWriteArraySet<>();
    public static final CopyOnWriteArraySet<String> LIZJ = new CopyOnWriteArraySet<>();
    public static String LJ = "";

    public final void LIZ() {
        07vz r6 = new 07vz();
        r6.LIZ.put("total_unread_count", Integer.valueOf(LIZLLL));
        CopyOnWriteArraySet<String> copyOnWriteArraySet = LIZIZ;
        r6.LIZ.put("client_read_count", Integer.valueOf(copyOnWriteArraySet.size()));
        CopyOnWriteArraySet<String> copyOnWriteArraySet2 = LIZJ;
        r6.LIZ.put("client_click_count", Integer.valueOf(copyOnWriteArraySet2.size()));
        r6.LIZ.put("position", LJ);
        047M.LJIJI("activities_consumption", r6.LJ());
        synchronized (this) {
            LIZLLL = 0;
            copyOnWriteArraySet.clear();
            copyOnWriteArraySet2.clear();
        }
    }

    public final synchronized void LIZIZ(int i, String str) {
        LIZLLL = i;
        LJ = str;
        LIZIZ.clear();
        LIZJ.clear();
    }
}
