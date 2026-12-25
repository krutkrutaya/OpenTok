package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275221NnU {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Long LJIIIIZZ;
    public final HashMap<String, String> LJIIIZ;
    public final Map<String, String> LJIIJ;

    public C275221NnU(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, HashMap<String, String> map, Map<String, String> map2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = l;
        this.LJIIIZ = map;
        this.LJIIJ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275221NnU)) {
            return false;
        }
        C275221NnU c275221NnU = (C275221NnU) obj;
        return Intrinsics.LJI(this.LIZ, c275221NnU.LIZ) && Intrinsics.LJI(this.LIZIZ, c275221NnU.LIZIZ) && Intrinsics.LJI(this.LIZJ, c275221NnU.LIZJ) && Intrinsics.LJI(this.LIZLLL, c275221NnU.LIZLLL) && Intrinsics.LJI(this.LJ, c275221NnU.LJ) && Intrinsics.LJI(this.LJFF, c275221NnU.LJFF) && Intrinsics.LJI(this.LJI, c275221NnU.LJI) && Intrinsics.LJI(this.LJII, c275221NnU.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c275221NnU.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c275221NnU.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c275221NnU.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJII;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        HashMap<String, String> map = this.LJIIIZ;
        return ((iHashCode5 + (map != null ? map.hashCode() : 0)) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "SeaPdpCreatorInnerFeedRouteParams(aid=" + this.LIZ + ", productId=" + this.LIZIZ + ", enterFrom=" + this.LIZJ + ", pdpEnterFrom=" + this.LIZLLL + ", sharedPlayerScene=" + this.LJ + ", creatorVideoIds=" + this.LJFF + ", pdpUniqueId=" + this.LJI + ", vodTag=" + this.LJII + ", currentPosition=" + this.LJIIIIZZ + ", logExtra=" + this.LJIIIZ + ", extraInfo=" + this.LJIIJ + ')';
    }
}
