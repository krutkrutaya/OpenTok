package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62360nUr implements InterfaceC62370nUs {
    public final long LIZ;
    public final C62350nUq LIZIZ;

    public C62360nUr(long j, C62350nUq c62350nUq) {
        this.LIZ = j;
        this.LIZIZ = c62350nUq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62360nUr)) {
            return false;
        }
        C62360nUr c62360nUr = (C62360nUr) obj;
        return this.LIZ == c62360nUr.LIZ && Intrinsics.LJI(this.LIZIZ, c62360nUr.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationTerminal(queryId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", facts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
