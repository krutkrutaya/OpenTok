package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228681FVu implements C1FVZ {
    public final long LIZ;
    public final String LIZIZ;
    public final C228671FVt LIZJ;

    public C228681FVu(long j, String str) {
        C228671FVt c228671FVt = new C228671FVt(0);
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = c228671FVt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228681FVu)) {
            return false;
        }
        C228681FVu c228681FVu = (C228681FVu) obj;
        return this.LIZ == c228681FVu.LIZ && Intrinsics.LJI(this.LIZIZ, c228681FVu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c228681FVu.LIZJ);
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Regenerate(sourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", options=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
