package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21860UkS {
    public final long LIZ;
    public final String LIZIZ;

    public C21860UkS(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C21860UkS)) {
            return false;
        }
        C21860UkS c21860UkS = (C21860UkS) obj;
        return this.LIZ == c21860UkS.LIZ && Intrinsics.LJI(this.LIZIZ, c21860UkS.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FirstTimeReceived(entityId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entityKeyword=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
