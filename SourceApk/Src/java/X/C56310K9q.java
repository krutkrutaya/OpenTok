package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0K9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56310K9q {
    public static final 02zH LIZ = 02zF.LIZJ(new C56320K9r());

    public static boolean LIZ(String str, 0Jj0 r4, String str2, 0Jj0 r6) {
        if (str != null && str2 != null && r4 == r6 && ((Boolean) LIZ.getValue()).booleanValue()) {
            return Intrinsics.LJI(c0.LJLI(str, "/", str), c0.LJLI(str2, "/", str2));
        }
        return false;
    }
}
