package X;

import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18zS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3066818zS {
    public static final boolean LIZ(Iterable iterable, String str) {
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((EnumC3067018zU) it2.next()).getValue(), str)) {
                    return true;
                }
            }
        }
        return false;
    }
}
