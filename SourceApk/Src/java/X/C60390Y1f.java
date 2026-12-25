package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60390Y1f {
    public final Map<String, String> LIZ;
    public final Set<String> LIZIZ;

    static {
        new C60390Y1f(0);
    }

    public C60390Y1f() {
        this(0);
    }

    public C60390Y1f(int i) {
        this(02y9.LJII(), 03D8.INSTANCE);
    }

    public C60390Y1f(Map<String, String> map, Set<String> set) {
        this.LIZ = map;
        this.LIZIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60390Y1f)) {
            return false;
        }
        C60390Y1f c60390Y1f = (C60390Y1f) obj;
        return Intrinsics.LJI(this.LIZ, c60390Y1f.LIZ) && Intrinsics.LJI(this.LIZIZ, c60390Y1f.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "NativeRequestMutation(newHeaders=" + this.LIZ + ", removedHeaders=" + this.LIZIZ + ")";
    }
}
