package X;

import android.graphics.Shader;
import java.util.Map;

/* renamed from: X.0OGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C57180OGw {
    public final int LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final int LIZLLL;
    public final Integer LJ;
    public final Shader LJFF;
    public final int LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final Boolean LJIIJJI;
    public final EnumC57130OGr LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final Map<Integer, 0UHJ> LJIILLIIL;
    public final Integer LJIIZILJ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C57180OGw() {
        float f = 0.0f;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        this(0, objArr, null, objArr2, objArr3, f, f, objArr4, objArr5, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr6, objArr7, objArr8, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 262143);
    }

    public /* synthetic */ C57180OGw(int i, int i2, Integer num, int i3, int i4, float f, float f2, int i5, int i6, Boolean bool, EnumC57130OGr enumC57130OGr, boolean z, boolean z2, boolean z3, Map map, Integer num2, int i7) {
        this((i7 & 1) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(18)) : i, (i7 & 2) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(2)) : i2, (i7 & 4) != 0 ? null : num, (i7 & 8) != 0 ? 0 : i3, null, null, (i7 & 64) != 0 ? 3 : i4, (i7 & 128) != 0 ? 0.7f : f, (i7 & 256) != 0 ? 1.0f : f2, (i7 & 512) != 0 ? 2131099675 : i5, (i7 & 1024) != 0 ? 2131100665 : i6, (i7 & 2048) != 0 ? null : bool, (i7 & 4096) != 0 ? EnumC57130OGr.NO_TAIL : enumC57130OGr, (i7 & 8192) != 0 ? false : z, (i7 & 16384) != 0 ? true : z2, (32768 & i7) != 0 ? false : z3, (65536 & i7) != 0 ? null : map, (i7 & 131072) != 0 ? null : num2);
    }

    public C57180OGw(int i, int i2, Integer num, int i3, Integer num2, Shader shader, int i4, float f, float f2, int i5, int i6, Boolean bool, EnumC57130OGr enumC57130OGr, boolean z, boolean z2, boolean z3, Map<Integer, ? extends 0UHJ> map, Integer num3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = num;
        this.LIZLLL = i3;
        this.LJ = num2;
        this.LJFF = shader;
        this.LJI = i4;
        this.LJII = f;
        this.LJIIIIZZ = f2;
        this.LJIIIZ = i5;
        this.LJIIJ = i6;
        this.LJIIJJI = bool;
        this.LJIIL = enumC57130OGr;
        this.LJIILIIL = z;
        this.LJIILJJIL = z2;
        this.LJIILL = z3;
        this.LJIILLIIL = map;
        this.LJIIZILJ = num3;
    }

    public static C57180OGw LIZ(C57180OGw c57180OGw, int i, int i2, int i3, EnumC57130OGr enumC57130OGr, Integer num, int i4) {
        Integer num2 = num;
        EnumC57130OGr enumC57130OGr2 = enumC57130OGr;
        int i5 = i2;
        int i6 = i3;
        int i7 = i;
        if ((i4 & 1) != 0) {
            i7 = c57180OGw.LIZ;
        }
        int i8 = (i4 & 2) != 0 ? c57180OGw.LIZIZ : 0;
        Integer num3 = (i4 & 4) != 0 ? c57180OGw.LIZJ : null;
        int i9 = (i4 & 8) != 0 ? c57180OGw.LIZLLL : 0;
        Integer num4 = (i4 & 16) != 0 ? c57180OGw.LJ : null;
        Shader shader = (i4 & 32) != 0 ? c57180OGw.LJFF : null;
        if ((i4 & 64) != 0) {
            i5 = c57180OGw.LJI;
        }
        float f = (i4 & 128) != 0 ? c57180OGw.LJII : 0.0f;
        float f2 = (i4 & 256) != 0 ? c57180OGw.LJIIIIZZ : 0.0f;
        int i10 = (i4 & 512) != 0 ? c57180OGw.LJIIIZ : 0;
        if ((i4 & 1024) != 0) {
            i6 = c57180OGw.LJIIJ;
        }
        Boolean bool = (i4 & 2048) != 0 ? c57180OGw.LJIIJJI : null;
        if ((i4 & 4096) != 0) {
            enumC57130OGr2 = c57180OGw.LJIIL;
        }
        boolean z = (i4 & 8192) != 0 ? c57180OGw.LJIILIIL : false;
        boolean z2 = (i4 & 16384) != 0 ? c57180OGw.LJIILJJIL : false;
        boolean z3 = (32768 & i4) != 0 ? c57180OGw.LJIILL : false;
        Map<Integer, 0UHJ> map = (65536 & i4) != 0 ? c57180OGw.LJIILLIIL : null;
        if ((i4 & 131072) != 0) {
            num2 = c57180OGw.LJIIZILJ;
        }
        return new C57180OGw(i7, i8, num3, i9, num4, shader, i5, f, f2, i10, i6, bool, enumC57130OGr2, z, z2, z3, map, num2);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        int iHashCode = (((i + (num == null ? 0 : num.hashCode())) * 31) + this.LIZLLL) * 31;
        Integer num2 = this.LJ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Shader shader = this.LJFF;
        int iHashCode3 = (((((((((((iHashCode2 + (shader == null ? 0 : shader.hashCode())) * 31) + this.LJI) * 31) + Float.floatToIntBits(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31;
        Boolean bool = this.LJIIJJI;
        int iHashCode4 = (((((((((iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31) + this.LJIIL.hashCode()) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31;
        Map<Integer, 0UHJ> map = this.LJIILLIIL;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        Integer num3 = this.LJIIZILJ;
        return iHashCode5 + (num3 != null ? num3.hashCode() : 0);
    }
}
