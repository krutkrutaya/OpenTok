package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C649508tX extends AbstractC642608sQ {
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final 0KSZ LJ;
    public final C640408s4 LJFF;
    public final Map<C084M, InterfaceC633508qx> LJI;
    public final C641608sG LJII;

    public C649508tX(String str, boolean z, boolean z2, 0KSZ r5, C640408s4 c640408s4, Map<C084M, InterfaceC633508qx> map, C641608sG c641608sG) {
        super(EnumC642708sR.TRANSLATED);
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = r5;
        this.LJFF = c640408s4;
        this.LJI = map;
        this.LJII = c641608sG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C649508tX)) {
            return false;
        }
        C649508tX c649508tX = (C649508tX) obj;
        return Intrinsics.LJI(this.LIZIZ, c649508tX.LIZIZ) && this.LIZJ == c649508tX.LIZJ && this.LIZLLL == c649508tX.LIZLLL && Intrinsics.LJI(this.LJ, c649508tX.LJ) && Intrinsics.LJI(this.LJFF, c649508tX.LJFF) && Intrinsics.LJI(this.LJI, c649508tX.LJI) && Intrinsics.LJI(this.LJII, c649508tX.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZIZ.hashCode() * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        0KSZ r0 = this.LJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        C640408s4 c640408s4 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (c640408s4 == null ? 0 : c640408s4.hashCode())) * 31;
        Map<C084M, InterfaceC633508qx> map = this.LJI;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        C641608sG c641608sG = this.LJII;
        return iHashCode4 + (c641608sG != null ? c641608sG.hashCode() : 0);
    }

    @Override // X.AbstractC642608sQ
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Translated(translationLang=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", autoTranslate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", descriptionTranslated=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stickerData=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", captionData=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", externalElementData=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", dubbingData=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
