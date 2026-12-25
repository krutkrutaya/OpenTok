package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U8B implements Comparable<C1U8B> {
    public static final C1U8C LLJJIJI;
    public final byte LL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1U8C] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJIJI = new Object(defaultConstructorMarker) { // from class: X.1U8C
        };
    }

    public static String LIZJ(byte b) {
        return String.valueOf(b & 255);
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(C1U8B c1u8b) {
        return Intrinsics.LJII(this.LL & 255, c1u8b.LL & 255);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1U8B) && this.LL == ((C1U8B) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        return LIZJ(this.LL);
    }
}
