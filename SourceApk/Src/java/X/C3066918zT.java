package X;

import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18zT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3066918zT {
    public static EnumC3067018zU LIZ(String str) {
        for (EnumC3067018zU enumC3067018zU : EnumC3067018zU.values()) {
            if (Intrinsics.LJI(enumC3067018zU.getValue(), str)) {
                return enumC3067018zU;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }
}
