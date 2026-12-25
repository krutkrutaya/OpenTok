package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ifo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309821Ifo {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C309821Ifo(long j, String str, int i) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C309821Ifo)) {
            return false;
        }
        C309821Ifo c309821Ifo = (C309821Ifo) obj;
        return this.LIZ == c309821Ifo.LIZ && Intrinsics.LJI(this.LIZIZ, c309821Ifo.LIZIZ) && this.LIZJ == c309821Ifo.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DMStickerConsumptionInfo(stickerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", thirdPartyStickerId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
