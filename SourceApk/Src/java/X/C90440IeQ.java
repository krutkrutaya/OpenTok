package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0IeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90440IeQ {
    public Boolean LIZ;
    public Boolean LIZIZ;
    public Boolean LIZJ;
    public Boolean LIZLLL;

    public static Boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (Intrinsics.LJI(str, "1") || w.LJIJJ(str, "true", true)) {
            return Boolean.TRUE;
        }
        if (Intrinsics.LJI(str, "0") || w.LJIJJ(str, "false", true)) {
            return Boolean.FALSE;
        }
        return null;
    }
}
