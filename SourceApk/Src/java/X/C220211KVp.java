package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220211KVp implements Comparable<C220211KVp> {
    public static final C220221KVq LLJJIJI;
    public final long LL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1KVq] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJIJI = new Object(defaultConstructorMarker) { // from class: X.1KVq
        };
    }

    public /* synthetic */ C220211KVp(long j) {
        this.LL = j;
    }

    public static String LIZJ(long j) {
        return 0Bpw.LIZIZ(10, j);
    }

    @Override // java.lang.Comparable
    public final int compareTo(C220211KVp c220211KVp) {
        return Intrinsics.LJIIIIZZ(this.LL ^ Long.MIN_VALUE, c220211KVp.LL ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C220211KVp) && this.LL == ((C220211KVp) obj).LL;
    }

    public final int hashCode() {
        return 00fM.S2(this.LL);
    }

    public final String toString() {
        return LIZJ(this.LL);
    }
}
