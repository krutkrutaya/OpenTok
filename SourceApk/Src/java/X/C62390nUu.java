package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62390nUu {
    public final String LIZ;
    public final C62350nUq LIZIZ;

    public C62390nUu(String str, C62350nUq c62350nUq) {
        this.LIZ = str;
        this.LIZIZ = c62350nUq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62390nUu)) {
            return false;
        }
        C62390nUu c62390nUu = (C62390nUu) obj;
        return Intrinsics.LJI(this.LIZ, c62390nUu.LIZ) && Intrinsics.LJI(this.LIZIZ, c62390nUu.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C62350nUq c62350nUq = this.LIZIZ;
        return iHashCode + (c62350nUq == null ? 0 : c62350nUq.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueryState(searchKeyword=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", relationFacts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
