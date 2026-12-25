package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HSV {
    public final List<String> LIZ;
    public final 03DB<String> LIZIZ;

    public C1HSV(List<String> list, 03DB<String> r2) {
        this.LIZ = list;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HSV)) {
            return false;
        }
        C1HSV c1hsv = (C1HSV) obj;
        return Intrinsics.LJI(this.LIZ, c1hsv.LIZ) && Intrinsics.LJI(this.LIZIZ, c1hsv.LIZIZ);
    }
}
