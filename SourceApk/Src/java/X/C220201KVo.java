package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220201KVo {
    public final int LIZ;
    public final 1Efg LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C220201KVo(int i, 1Efg r2, long j, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = r2;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220201KVo)) {
            return false;
        }
        C220201KVo c220201KVo = (C220201KVo) obj;
        return this.LIZ == c220201KVo.LIZ && this.LIZIZ == c220201KVo.LIZIZ && this.LIZJ == c220201KVo.LIZJ && Intrinsics.LJI(this.LIZLLL, c220201KVo.LIZLLL) && Intrinsics.LJI(this.LJ, c220201KVo.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputEvent(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append((Object) C220211KVp.LIZJ(this.LIZJ));
        sbLIZ.append(", character=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", previousText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
