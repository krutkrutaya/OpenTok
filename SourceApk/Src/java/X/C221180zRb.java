package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221180zRb {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final float LJ;
    public final boolean LJFF;
    public final float LJI;
    public final Float LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;
    public final float LJIIJ;
    public final float LJIIJJI;
    public final float LJIIL;
    public final float LJIILIIL;
    public final float LJIILJJIL;
    public final float LJIILL;
    public final float LJIILLIIL;
    public final float LJIIZILJ;
    public final float LJIJ;
    public final float LJIJI;
    public final float LJIJJ;
    public final float LJIJJLI;
    public final float LJIL;
    public final float LJJ;
    public final EnumC221210zRe LJJI;
    public final float LJJIFFI;
    public final EnumC221210zRe LJJII;
    public final float LJJIII;
    public final EnumC221210zRe LJJIIJ;
    public final float LJJIIJZLJL;
    public final EnumC221210zRe LJJIIZ;
    public final float LJJIIZI;
    public final EnumC221210zRe LJJIJ;
    public final float LJJIJIIJI;
    public final EnumC221210zRe LJJIJIIJIL;
    public final float LJJIJIL;
    public final EnumC221210zRe LJJIJL;
    public final float LJJIJLIJ;

    public C221180zRb(Integer num, Integer num2, Integer num3, Integer num4, float f, boolean z, float f2, Float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17, float f18, float f19, EnumC221210zRe enumC221210zRe, float f20, EnumC221210zRe enumC221210zRe2, float f21, EnumC221210zRe enumC221210zRe3, float f22, EnumC221210zRe enumC221210zRe4, float f23, EnumC221210zRe enumC221210zRe5, float f24, EnumC221210zRe enumC221210zRe6, float f25, EnumC221210zRe enumC221210zRe7, float f26) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = num3;
        this.LIZLLL = num4;
        this.LJ = f;
        this.LJFF = z;
        this.LJI = f2;
        this.LJII = f3;
        this.LJIIIIZZ = f4;
        this.LJIIIZ = f5;
        this.LJIIJ = f6;
        this.LJIIJJI = f7;
        this.LJIIL = f8;
        this.LJIILIIL = f9;
        this.LJIILJJIL = f10;
        this.LJIILL = f11;
        this.LJIILLIIL = f12;
        this.LJIIZILJ = f13;
        this.LJIJ = f14;
        this.LJIJI = f15;
        this.LJIJJ = f16;
        this.LJIJJLI = f17;
        this.LJIL = f18;
        this.LJJ = f19;
        this.LJJI = enumC221210zRe;
        this.LJJIFFI = f20;
        this.LJJII = enumC221210zRe2;
        this.LJJIII = f21;
        this.LJJIIJ = enumC221210zRe3;
        this.LJJIIJZLJL = f22;
        this.LJJIIZ = enumC221210zRe4;
        this.LJJIIZI = f23;
        this.LJJIJ = enumC221210zRe5;
        this.LJJIJIIJI = f24;
        this.LJJIJIIJIL = enumC221210zRe6;
        this.LJJIJIL = f25;
        this.LJJIJL = enumC221210zRe7;
        this.LJJIJLIJ = f26;
    }

    public /* synthetic */ C221180zRb(Integer num, Integer num2, Integer num3, Integer num4, float f, boolean z, float f2, Float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17, float f18, float f19, EnumC221210zRe enumC221210zRe, float f20, EnumC221210zRe enumC221210zRe2, float f21, EnumC221210zRe enumC221210zRe3, float f22, EnumC221210zRe enumC221210zRe4, float f23, EnumC221210zRe enumC221210zRe5, float f24, EnumC221210zRe enumC221210zRe6, float f25, EnumC221210zRe enumC221210zRe7, float f26, int i, int i2) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : num2, (i & 4) != 0 ? null : num3, (i & 8) == 0 ? num4 : null, f, z, f2, f3, f4, f5, f6, f7, f8, f9, f10, f11, f12, f13, f14, f15, f16, f17, f18, f19, (i & 16777216) != 0 ? EnumC221210zRe.BASS : enumC221210zRe, f20, (i & 67108864) != 0 ? EnumC221210zRe.BASS : enumC221210zRe2, f21, (i & 268435456) != 0 ? EnumC221210zRe.MID : enumC221210zRe3, f22, (i & 1073741824) != 0 ? EnumC221210zRe.TREBLE : enumC221210zRe4, f23, (i2 & 1) != 0 ? EnumC221210zRe.MID : enumC221210zRe5, f24, (i2 & 4) != 0 ? EnumC221210zRe.TREBLE : enumC221210zRe6, f25, (i2 & 16) != 0 ? EnumC221210zRe.BASS : enumC221210zRe7, (i2 & 32) != 0 ? 1.0f : f26);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221180zRb)) {
            return false;
        }
        C221180zRb c221180zRb = (C221180zRb) obj;
        return Intrinsics.LJI(this.LIZ, c221180zRb.LIZ) && Intrinsics.LJI(this.LIZIZ, c221180zRb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c221180zRb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c221180zRb.LIZLLL) && Float.compare(this.LJ, c221180zRb.LJ) == 0 && this.LJFF == c221180zRb.LJFF && Float.compare(this.LJI, c221180zRb.LJI) == 0 && Intrinsics.LJI(this.LJII, c221180zRb.LJII) && Float.compare(this.LJIIIIZZ, c221180zRb.LJIIIIZZ) == 0 && Float.compare(this.LJIIIZ, c221180zRb.LJIIIZ) == 0 && Float.compare(this.LJIIJ, c221180zRb.LJIIJ) == 0 && Float.compare(this.LJIIJJI, c221180zRb.LJIIJJI) == 0 && Float.compare(this.LJIIL, c221180zRb.LJIIL) == 0 && Float.compare(this.LJIILIIL, c221180zRb.LJIILIIL) == 0 && Float.compare(this.LJIILJJIL, c221180zRb.LJIILJJIL) == 0 && Float.compare(this.LJIILL, c221180zRb.LJIILL) == 0 && Float.compare(this.LJIILLIIL, c221180zRb.LJIILLIIL) == 0 && Float.compare(this.LJIIZILJ, c221180zRb.LJIIZILJ) == 0 && Float.compare(this.LJIJ, c221180zRb.LJIJ) == 0 && Float.compare(this.LJIJI, c221180zRb.LJIJI) == 0 && Float.compare(this.LJIJJ, c221180zRb.LJIJJ) == 0 && Float.compare(this.LJIJJLI, c221180zRb.LJIJJLI) == 0 && Float.compare(this.LJIL, c221180zRb.LJIL) == 0 && Float.compare(this.LJJ, c221180zRb.LJJ) == 0 && this.LJJI == c221180zRb.LJJI && Float.compare(this.LJJIFFI, c221180zRb.LJJIFFI) == 0 && this.LJJII == c221180zRb.LJJII && Float.compare(this.LJJIII, c221180zRb.LJJIII) == 0 && this.LJJIIJ == c221180zRb.LJJIIJ && Float.compare(this.LJJIIJZLJL, c221180zRb.LJJIIJZLJL) == 0 && this.LJJIIZ == c221180zRb.LJJIIZ && Float.compare(this.LJJIIZI, c221180zRb.LJJIIZI) == 0 && this.LJJIJ == c221180zRb.LJJIJ && Float.compare(this.LJJIJIIJI, c221180zRb.LJJIJIIJI) == 0 && this.LJJIJIIJIL == c221180zRb.LJJIJIIJIL && Float.compare(this.LJJIJIL, c221180zRb.LJJIJIL) == 0 && this.LJJIJL == c221180zRb.LJJIJL && Float.compare(this.LJJIJLIJ, c221180zRb.LJJIJLIJ) == 0;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LIZLLL;
        int iHashCode4 = (((((((iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31) + Float.floatToIntBits(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31;
        Float f = this.LJII;
        return ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((iHashCode4 + (f != null ? f.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31) + Float.floatToIntBits(this.LJIIJ)) * 31) + Float.floatToIntBits(this.LJIIJJI)) * 31) + Float.floatToIntBits(this.LJIIL)) * 31) + Float.floatToIntBits(this.LJIILIIL)) * 31) + Float.floatToIntBits(this.LJIILJJIL)) * 31) + Float.floatToIntBits(this.LJIILL)) * 31) + Float.floatToIntBits(this.LJIILLIIL)) * 31) + Float.floatToIntBits(this.LJIIZILJ)) * 31) + Float.floatToIntBits(this.LJIJ)) * 31) + Float.floatToIntBits(this.LJIJI)) * 31) + Float.floatToIntBits(this.LJIJJ)) * 31) + Float.floatToIntBits(this.LJIJJLI)) * 31) + Float.floatToIntBits(this.LJIL)) * 31) + Float.floatToIntBits(this.LJJ)) * 31) + this.LJJI.hashCode()) * 31) + Float.floatToIntBits(this.LJJIFFI)) * 31) + this.LJJII.hashCode()) * 31) + Float.floatToIntBits(this.LJJIII)) * 31) + this.LJJIIJ.hashCode()) * 31) + Float.floatToIntBits(this.LJJIIJZLJL)) * 31) + this.LJJIIZ.hashCode()) * 31) + Float.floatToIntBits(this.LJJIIZI)) * 31) + this.LJJIJ.hashCode()) * 31) + Float.floatToIntBits(this.LJJIJIIJI)) * 31) + this.LJJIJIIJIL.hashCode()) * 31) + Float.floatToIntBits(this.LJJIJIL)) * 31) + this.LJJIJL.hashCode()) * 31) + Float.floatToIntBits(this.LJJIJLIJ);
    }

    public final String toString() {
        return "HeaderEffectPreset(color1=" + this.LIZ + ", color2=" + this.LIZIZ + ", color3=" + this.LIZJ + ", color4=" + this.LIZLLL + ", flowSpeed=" + this.LJ + ", flowSpeedLink=" + this.LJFF + ", shapeMode=" + this.LJI + ", seed=" + this.LJII + ", centerX=" + this.LJIIIIZZ + ", centerY=" + this.LJIIIZ + ", zoom=" + this.LJIIJ + ", idle=" + this.LJIIJJI + ", complexity=" + this.LJIIL + ", musicStrength=" + this.LJIILIIL + ", liquidRandom=" + this.LJIILJJIL + ", liquidChange=" + this.LJIILL + ", streamSpeed=" + this.LJIILLIIL + ", streamWave=" + this.LJIIZILJ + ", streamShear=" + this.LJIJ + ", rippleAmp=" + this.LJIJI + ", rippleSpeed=" + this.LJIJJ + ", rippleFreq=" + this.LJIJJLI + ", rippleSharp=" + this.LJIL + ", pulseResponse=" + this.LJJ + ", pulseResponseSource=" + this.LJJI + ", rippleFreqResponse=" + this.LJJIFFI + ", rippleFreqResponseSource=" + this.LJJII + ", warpResponse=" + this.LJJIII + ", warpResponseSource=" + this.LJJIIJ + ", brightResponse=" + this.LJJIIJZLJL + ", brightResponseSource=" + this.LJJIIZ + ", flowResponse=" + this.LJJIIZI + ", flowResponseSource=" + this.LJJIJ + ", fuzzResponse=" + this.LJJIJIIJI + ", fuzzResponseSource=" + this.LJJIJIIJIL + ", beatZoomResponse=" + this.LJJIJIL + ", beatZoomResponseSource=" + this.LJJIJL + ", flowSpeedResponse=" + this.LJJIJLIJ + ')';
    }
}
