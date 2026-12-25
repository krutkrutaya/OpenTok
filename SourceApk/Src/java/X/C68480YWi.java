package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68480YWi extends AbstractC68470YWh {
    public final 0XdX LIZ;
    public final Throwable LIZIZ;

    public C68480YWi(0XdX r1, Throwable th) {
        this.LIZ = r1;
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C68480YWi)) {
            return false;
        }
        C68480YWi c68480YWi = (C68480YWi) obj;
        return this.LIZ == c68480YWi.LIZ && Intrinsics.LJI(this.LIZIZ, c68480YWi.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Throwable th = this.LIZIZ;
        return iHashCode + (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(errorReason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
