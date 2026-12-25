package X;

import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.10Gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2438210Gd {
    public static final C2438210Gd LIZ = new C2438210Gd();
    public static final Set<String> LIZIZ = new LinkedHashSet();

    public final synchronized void LIZ(String str) {
        LIZIZ.remove(str);
    }

    public final synchronized boolean LIZIZ(String str) {
        return LIZIZ.contains(str);
    }
}
