package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16nk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1970416nk {
    public int LIZ;
    public String LIZIZ;
    public final boolean LIZJ;

    public C1970416nk(int i, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1970416nk)) {
            return false;
        }
        C1970416nk c1970416nk = (C1970416nk) obj;
        return this.LIZ == c1970416nk.LIZ && Intrinsics.LJI(this.LIZIZ, c1970416nk.LIZIZ) && this.LIZJ == c1970416nk.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollItemContent(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fixed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
