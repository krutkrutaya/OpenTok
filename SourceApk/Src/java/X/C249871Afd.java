package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Afd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249871Afd {
    public final C249751AfR LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C249871Afd(C249751AfR c249751AfR, int i, String str) {
        this.LIZ = c249751AfR;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249871Afd)) {
            return false;
        }
        C249871Afd c249871Afd = (C249871Afd) obj;
        return Intrinsics.LJI(this.LIZ, c249871Afd.LIZ) && this.LIZIZ == c249871Afd.LIZIZ && Intrinsics.LJI(this.LIZJ, c249871Afd.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundMarkerOccurrenceKey(protocolKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", markerOccurrence=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", placeholderId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
