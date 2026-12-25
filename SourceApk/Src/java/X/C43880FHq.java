package X;

import java.net.URI;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0FHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43880FHq {
    public static final 02zH LIZ = 02zF.LIZJ(new C43890FHr());
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final C43900FHs<String, Boolean> LIZJ = new C43900FHs<>();
    public static final C43900FHs<String, Boolean> LIZLLL = new C43900FHs<>();

    public static void LIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        String path = null;
        if (0 == 0) {
            try {
                path = new URI(str).getPath();
            } catch (Exception unused) {
            }
            if (path != null) {
                LIZJ.LIZJ(path, Boolean.TRUE);
                ((050b) LIZ.getValue()).LIZJ(new 0Xrs(path));
            }
        }
    }
}
