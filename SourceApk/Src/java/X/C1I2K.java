package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I2K {
    public static C1I4L LIZ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return null;
        }
        for (C1I4L c1i4l : C1I4L.values()) {
            if (Intrinsics.LJI(c1i4l.getValue(), string)) {
                return c1i4l;
            }
        }
        return null;
    }
}
