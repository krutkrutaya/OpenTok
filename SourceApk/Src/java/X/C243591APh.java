package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1APh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243591APh {
    public final String LIZ;
    public final EnumC246121AZa LIZIZ;
    public final String LIZJ = "tako_chunk_cover_prefetch";
    public final long LIZLLL;

    public C243591APh(String str, EnumC246121AZa enumC246121AZa, long j) {
        this.LIZ = str;
        this.LIZIZ = enumC246121AZa;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243591APh)) {
            return false;
        }
        C243591APh c243591APh = (C243591APh) obj;
        return Intrinsics.LJI(this.LIZ, c243591APh.LIZ) && this.LIZIZ == c243591APh.LIZIZ && Intrinsics.LJI(this.LIZJ, c243591APh.LIZJ) && this.LIZLLL == c243591APh.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Task(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", seq=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
