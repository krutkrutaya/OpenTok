package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2248717rX {
    public final int LIZ;
    public final C2252017s4 LIZIZ;
    public final C2252017s4 LIZJ;
    public final int LIZLLL;

    public C2248717rX(int i, C2252017s4 c2252017s4, C2252017s4 c2252017s42, int i2) {
        this.LIZ = i;
        this.LIZIZ = c2252017s4;
        this.LIZJ = c2252017s42;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2248717rX)) {
            return false;
        }
        C2248717rX c2248717rX = (C2248717rX) obj;
        return this.LIZ == c2248717rX.LIZ && Intrinsics.LJI(this.LIZIZ, c2248717rX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2248717rX.LIZJ) && this.LIZLLL == c2248717rX.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenLiveMatchPayload(inviteType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selfTeamUser=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rivalTeamUser=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", interactType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
