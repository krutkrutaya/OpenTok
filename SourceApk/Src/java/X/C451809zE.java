package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09zE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C451809zE {
    public static final C451809zE LIZ = new C451809zE();
    public static volatile C452109zH LIZIZ = new C452109zH(03D8.INSTANCE);

    public final C452109zH LIZ(Set<String> set) {
        C452109zH c452109zH;
        C452109zH c452109zH2 = LIZIZ;
        if (Intrinsics.LJI(c452109zH2.LIZ, set)) {
            return c452109zH2;
        }
        synchronized (this) {
            c452109zH = LIZIZ;
            if (!Intrinsics.LJI(c452109zH.LIZ, set)) {
                c452109zH = new C452109zH(03SI.LLILII(set));
                LIZIZ = c452109zH;
            }
        }
        return c452109zH;
    }
}
