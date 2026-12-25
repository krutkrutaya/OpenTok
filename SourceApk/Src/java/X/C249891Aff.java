package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1Aff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249891Aff {
    public final C249971Afn LIZ;
    public final 10iT LIZIZ;
    public final C249751AfR LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final IntRange LJI;
    public final C249881Afe LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final TakoPlaceholderSource LJIIJ;

    public C249891Aff(C249971Afn c249971Afn, 10iT r2, C249751AfR c249751AfR, String str, int i, String str2, IntRange intRange, C249881Afe c249881Afe, String str3, String str4, TakoPlaceholderSource takoPlaceholderSource) {
        this.LIZ = c249971Afn;
        this.LIZIZ = r2;
        this.LIZJ = c249751AfR;
        this.LIZLLL = str;
        this.LJ = i;
        this.LJFF = str2;
        this.LJI = intRange;
        this.LJII = c249881Afe;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = str4;
        this.LJIIJ = takoPlaceholderSource;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249891Aff)) {
            return false;
        }
        C249891Aff c249891Aff = (C249891Aff) obj;
        return Intrinsics.LJI(this.LIZ, c249891Aff.LIZ) && Intrinsics.LJI(this.LIZIZ, c249891Aff.LIZIZ) && Intrinsics.LJI(this.LIZJ, c249891Aff.LIZJ) && Intrinsics.LJI(this.LIZLLL, c249891Aff.LIZLLL) && this.LJ == c249891Aff.LJ && Intrinsics.LJI(this.LJFF, c249891Aff.LJFF) && Intrinsics.LJI(this.LJI, c249891Aff.LJI) && Intrinsics.LJI(this.LJII, c249891Aff.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c249891Aff.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c249891Aff.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c249891Aff.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        C249881Afe c249881Afe = this.LJII;
        int iHashCode2 = (iHashCode + (c249881Afe == null ? 0 : c249881Afe.hashCode())) * 31;
        String str = this.LJIIIIZZ;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "MarkdownAroundCandidate(anchorId=" + this.LIZ + ", anchorToken=" + this.LIZIZ + ", protocolKey=" + this.LIZJ + ", tagName=" + this.LIZLLL + ", markerOccurrence=" + this.LJ + ", rawTag=" + this.LJFF + ", rawRange=" + this.LJI + ", sourceTrackingLocation=" + this.LJII + ", rawType=" + this.LJIIIIZZ + ", placeholderId=" + this.LJIIIZ + ", placeholderSource=" + this.LJIIJ + ')';
    }
}
