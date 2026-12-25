package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Prn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76190Prn implements Comparable<C76190Prn> {
    public static final C76200Pro LLJJIJI;
    public final int LL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Pro] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJIJI = new Object(defaultConstructorMarker) { // from class: X.0Pro
        };
    }

    public static String LIZJ(int i) {
        return String.valueOf(i & 4294967295L);
    }

    @Override // java.lang.Comparable
    public final int compareTo(C76190Prn c76190Prn) {
        return Intrinsics.LJII(this.LL ^ Integer.MIN_VALUE, c76190Prn.LL ^ Integer.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C76190Prn) && this.LL == ((C76190Prn) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        return LIZJ(this.LL);
    }
}
