package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2242917qb {
    public final String LIZ;
    public final C2242617qY LIZIZ;

    public C2242917qb(String str, C2242617qY c2242617qY) {
        this.LIZ = str;
        this.LIZIZ = c2242617qY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2242917qb)) {
            return false;
        }
        C2242917qb c2242917qb = (C2242917qb) obj;
        return Intrinsics.LJI(this.LIZ, c2242917qb.LIZ) && Intrinsics.LJI(this.LIZIZ, c2242917qb.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedCreatorAudienceRowRenderModel(rowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", renderModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
