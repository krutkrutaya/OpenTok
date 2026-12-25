package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAH {
    public final C214671KAh LIZ;
    public final C214671KAh LIZIZ;
    public final AbstractC216911KIx LIZJ;

    public C1KAH(C214671KAh c214671KAh, C214671KAh c214671KAh2, AbstractC216911KIx abstractC216911KIx) {
        this.LIZ = c214671KAh;
        this.LIZIZ = c214671KAh2;
        this.LIZJ = abstractC216911KIx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KAH)) {
            return false;
        }
        C1KAH c1kah = (C1KAH) obj;
        return Intrinsics.LJI(this.LIZ, c1kah.LIZ) && Intrinsics.LJI(this.LIZIZ, c1kah.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1kah.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LobbyChannelChangedPayload(previous=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", current=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
