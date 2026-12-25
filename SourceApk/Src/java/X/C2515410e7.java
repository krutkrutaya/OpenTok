package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10e7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2515410e7 {
    public static final C2515410e7 LJIILIIL = new C2515410e7(0, 8191);
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;

    public C2515410e7() {
        this(0, 8191);
    }

    public C2515410e7(int i, int i2) {
        i = (i2 & 1) != 0 ? 0 : i;
        String str = (i2 & 2) != 0 ? "ux_video_keyframe_cover" : null;
        int i3 = (i2 & 4) != 0 ? 64 : 0;
        int i4 = (i2 & 8) != 0 ? 85 : 0;
        int i5 = (i2 & 16) != 0 ? 12 : 0;
        int i6 = (i2 & 32) != 0 ? 16 : 0;
        int i7 = (i2 & 64) != 0 ? 4 : 0;
        int i8 = (i2 & 128) == 0 ? 0 : 12;
        int i9 = (i2 & 256) == 0 ? 0 : 16;
        int i10 = (i2 & 512) != 0 ? 2 : 0;
        int i11 = (i2 & 1024) != 0 ? 6 : 0;
        int i12 = (i2 & 2048) != 0 ? 10 : 0;
        int i13 = (i2 & 4096) != 0 ? 183 : 0;
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
        this.LJII = i8;
        this.LJIIIIZZ = i9;
        this.LJIIIZ = i10;
        this.LJIIJ = i11;
        this.LJIIJJI = i12;
        this.LJIIL = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2515410e7)) {
            return false;
        }
        C2515410e7 c2515410e7 = (C2515410e7) obj;
        return this.LIZ == c2515410e7.LIZ && Intrinsics.LJI(this.LIZIZ, c2515410e7.LIZIZ) && this.LIZJ == c2515410e7.LIZJ && this.LIZLLL == c2515410e7.LIZLLL && this.LJ == c2515410e7.LJ && this.LJFF == c2515410e7.LJFF && this.LJI == c2515410e7.LJI && this.LJII == c2515410e7.LJII && this.LJIIIIZZ == c2515410e7.LJIIIIZZ && this.LJIIIZ == c2515410e7.LJIIIZ && this.LJIIJ == c2515410e7.LJIIJ && this.LJIIJJI == c2515410e7.LJIIJJI && this.LJIIL == c2515410e7.LJIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + this.LJIIL;
    }
}
