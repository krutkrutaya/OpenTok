package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHD implements C1FC4 {
    public final C1FHE LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C1FHD(C1FHE c1fhe, String str, String str2, long j) {
        this.LIZ = c1fhe;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FHD)) {
            return false;
        }
        C1FHD c1fhd = (C1FHD) obj;
        return Intrinsics.LJI(this.LIZ, c1fhd.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fhd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fhd.LIZJ) && this.LIZLLL == c1fhd.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CardCreated(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestPrompt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceQuickPrompt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
