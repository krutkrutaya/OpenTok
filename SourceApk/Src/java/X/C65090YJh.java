package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0YJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65090YJh {
    public static final C65090YJh LIZ = new C65090YJh();
    public static final List<String> LIZIZ = new ArrayList();

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final synchronized boolean LIZ(String str, String str2) {
        return ((ArrayList) LIZIZ).contains(LIZIZ(str, str2));
    }
}
