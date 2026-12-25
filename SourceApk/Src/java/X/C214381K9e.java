package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214381K9e {
    public final String LIZ;
    public final EnumC214821KAw LIZIZ;
    public final EnumC214821KAw LIZJ;
    public final boolean LIZLLL;

    public C214381K9e(String str, EnumC214821KAw enumC214821KAw, EnumC214821KAw enumC214821KAw2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = enumC214821KAw;
        this.LIZJ = enumC214821KAw2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214381K9e)) {
            return false;
        }
        C214381K9e c214381K9e = (C214381K9e) obj;
        return Intrinsics.LJI(this.LIZ, c214381K9e.LIZ) && this.LIZIZ == c214381K9e.LIZIZ && this.LIZJ == c214381K9e.LIZJ && this.LIZLLL == c214381K9e.LIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        boolean z = this.LIZLLL;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LobbyPlayerLinkStateChangedPayload(playerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previous=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", current=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSelf=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
