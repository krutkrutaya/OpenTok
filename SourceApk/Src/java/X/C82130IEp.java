package X;

import java.util.List;
import java.util.Locale;

/* renamed from: X.0IEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82130IEp {
    public static final 03FD LIZ = 03FD.INSTANCE;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C82140IEq());

    public static final boolean LIZ(String str) {
        02zH r2 = LIZIZ;
        return 03SI.LJJJJJL(str != null ? str.toLowerCase(Locale.ROOT) : null, (List) r2.getValue()) || ((List) r2.getValue()).contains("all");
    }
}
