package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Afn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249971Afn {
    public final C1AUJ LIZ;
    public final C249751AfR LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C249971Afn(C1AUJ c1auj, C249751AfR c249751AfR, String str, int i, int i2) {
        this.LIZ = c1auj;
        this.LIZIZ = c249751AfR;
        this.LIZJ = str;
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249971Afn)) {
            return false;
        }
        C249971Afn c249971Afn = (C249971Afn) obj;
        return Intrinsics.LJI(this.LIZ, c249971Afn.LIZ) && Intrinsics.LJI(this.LIZIZ, c249971Afn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c249971Afn.LIZJ) && this.LIZLLL == c249971Afn.LIZLLL && this.LJ == c249971Afn.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundAnchorId(documentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", protocolKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", placeholderId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", placeholderOccurrence=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", markerOccurrence=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
