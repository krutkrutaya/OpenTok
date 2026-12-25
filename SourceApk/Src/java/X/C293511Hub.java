package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293511Hub {
    public final int LIZ;
    public final float[] LIZIZ;

    public C293511Hub(int i, float[] fArr) {
        this.LIZ = i;
        this.LIZIZ = fArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C293511Hub.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C293511Hub c293511Hub = (C293511Hub) obj;
        if (this.LIZ != c293511Hub.LIZ) {
            return false;
        }
        return Arrays.equals(this.LIZIZ, c293511Hub.LIZIZ);
    }
}
