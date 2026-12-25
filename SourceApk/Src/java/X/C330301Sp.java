package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C330301Sp {
    public static final AbstractC330201So LIZ(String str) {
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : null;
        C5155021v c5155021v = C5155021v.LIZ;
        if (Intrinsics.LJI(lowerCase, "aweme")) {
            return c5155021v;
        }
        C5156021w c5156021w = C5156021w.LIZ;
        if (Intrinsics.LJI(lowerCase, "adinfo")) {
            return c5156021w;
        }
        return !Intrinsics.LJI(lowerCase, "anole") ? C5157021x.LIZ : C5154021u.LIZ;
    }
}
