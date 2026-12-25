package X;

import android.graphics.Rect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358631m3a {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public Integer LIZJ;
    public final Integer LIZLLL;
    public Float LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final Integer LJII;
    public final Rect LJIIIIZZ;
    public final Integer LJIIIZ;
    public final Rect LJIIJ;
    public final Float LJIIJJI;

    public C358631m3a() {
        this(0);
    }

    public C358631m3a(int i) {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C358631m3a)) {
            return false;
        }
        C358631m3a c358631m3a = (C358631m3a) obj;
        return Intrinsics.LJI(this.LIZ, c358631m3a.LIZ) && Intrinsics.LJI(this.LIZIZ, c358631m3a.LIZIZ) && Intrinsics.LJI(this.LIZJ, c358631m3a.LIZJ) && Intrinsics.LJI(this.LIZLLL, c358631m3a.LIZLLL) && Intrinsics.LJI(this.LJ, c358631m3a.LJ) && Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.LJFF, c358631m3a.LJFF) && Intrinsics.LJI(this.LJI, c358631m3a.LJI) && Intrinsics.LJI(this.LJII, c358631m3a.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c358631m3a.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c358631m3a.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c358631m3a.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c358631m3a.LJIIJJI);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Float f = this.LJ;
        int iHashCode5 = (iHashCode4 + (f == null ? 0 : f.hashCode())) * 31 * 31;
        Integer num5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LJI;
        int iHashCode7 = (iHashCode6 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.LJII;
        int iHashCode8 = (iHashCode7 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Rect rect = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (rect == null ? 0 : rect.hashCode())) * 31;
        Integer num8 = this.LJIIIZ;
        int iHashCode10 = (iHashCode9 + (num8 == null ? 0 : num8.hashCode())) * 31;
        Rect rect2 = this.LJIIJ;
        int iHashCode11 = (iHashCode10 + (rect2 == null ? 0 : rect2.hashCode())) * 31;
        Float f2 = this.LJIIJJI;
        return iHashCode11 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        return "CommerceAgentBubbleConfig(drawType=" + this.LIZ + ", strokeColor=" + this.LIZIZ + ", bgColor=" + this.LIZJ + ", highLightColor=" + this.LIZLLL + ", radius=" + this.LJ + ", radiusRect=null, bubbleWidth=" + this.LJFF + ", bubbleHeight=" + this.LJI + ", margin=" + this.LJII + ", marginRect=" + this.LJIIIIZZ + ", padding=" + this.LJIIIZ + ", paddingRect=" + this.LJIIJ + ", indentation=" + this.LJIIJJI + ')';
    }
}
