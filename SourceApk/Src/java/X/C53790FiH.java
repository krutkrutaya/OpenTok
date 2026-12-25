package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53790FiH {
    public static final C53790FiH LIZIZ = new C53790FiH(02y9.LJII());
    public final Map<String, C53780FiG> LIZ;

    public C53790FiH(Map<String, C53780FiG> map) {
        this.LIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C53790FiH) {
            return Intrinsics.LJI(this.LIZ.keySet(), ((C53790FiH) obj).LIZ.keySet());
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.keySet().hashCode();
    }
}
