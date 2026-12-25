package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2254617sU implements InterfaceC2254717sV {
    public final long LIZ;
    public final C2251917s3 LIZIZ;

    public C2254617sU(long j, C2251917s3 c2251917s3) {
        this.LIZ = j;
        this.LIZIZ = c2251917s3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2254617sU)) {
            return false;
        }
        C2254617sU c2254617sU = (C2254617sU) obj;
        return this.LIZ == c2254617sU.LIZ && Intrinsics.LJI(this.LIZIZ, c2254617sU.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingScrollToRankConsumed(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
