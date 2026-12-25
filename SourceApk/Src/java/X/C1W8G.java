package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.1W8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W8G {
    public final ShortVideoContext LIZ;
    public final 00QW<C1W8X> LIZIZ;
    public final 0xbp LIZJ;
    public final 00QW<Integer> LIZLLL;
    public final 00QW<Boolean> LJ;
    public final 00QW<Boolean> LJFF;
    public final 00QW<0xbq> LJI;
    public final 00QW<Boolean> LJII;
    public final 00QW<0xf7> LJIIIIZZ;
    public final 00QW<0xf6> LJIIIZ;
    public final 00QW<Boolean> LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final 0xfH LJIILL;

    public C1W8G(ShortVideoContext shortVideoContext, 00QW<C1W8X> r3, 0xbp r4, 00QW<Integer> r5, 00QW<Boolean> r6, 00QW<Boolean> r7, 00QW<0xbq> r8, 00QW<Boolean> r9, 00QW<0xf7> r10, 00QW<0xf6> r11, 00QW<Boolean> r12, int i, int i2, boolean z, boolean z2, 0xfH r17) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = r7;
        this.LJI = r8;
        this.LJII = r9;
        this.LJIIIIZZ = r10;
        this.LJIIIZ = r11;
        this.LJIIJ = r12;
        this.LJIIJJI = i;
        this.LJIIL = i2;
        this.LJIILIIL = z;
        this.LJIILJJIL = z2;
        this.LJIILL = r17;
    }

    public static C1W8G LIZ(C1W8G c1w8g, 00QW r20, 0xbp r21, 00QW r22, 00QW r23, 00QW r24, 00QW r25, 00QW r26, 00QW r27, 00QW r28, 00QW r29, int i, int i2, boolean z, boolean z2, 0xfH r34, int i3) {
        0xfH r4 = r34;
        boolean z3 = z2;
        boolean z4 = z;
        int i4 = i2;
        int i5 = i;
        00QW r8 = r29;
        00QW r9 = r28;
        00QW r10 = r27;
        00QW r11 = r26;
        00QW r12 = r25;
        00QW r13 = r24;
        00QW r14 = r23;
        00QW r16 = r22;
        0xbp r18 = r21;
        00QW r17 = r20;
        ShortVideoContext shortVideoContext = (i3 & 1) != 0 ? c1w8g.LIZ : null;
        if ((i3 & 2) != 0) {
            r17 = c1w8g.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            r18 = c1w8g.LIZJ;
        }
        if ((i3 & 8) != 0) {
            r16 = c1w8g.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            r14 = c1w8g.LJ;
        }
        if ((i3 & 32) != 0) {
            r13 = c1w8g.LJFF;
        }
        if ((i3 & 64) != 0) {
            r12 = c1w8g.LJI;
        }
        if ((i3 & 128) != 0) {
            r11 = c1w8g.LJII;
        }
        if ((i3 & 256) != 0) {
            r10 = c1w8g.LJIIIIZZ;
        }
        if ((i3 & 512) != 0) {
            r9 = c1w8g.LJIIIZ;
        }
        if ((i3 & 1024) != 0) {
            r8 = c1w8g.LJIIJ;
        }
        if ((i3 & 2048) != 0) {
            i5 = c1w8g.LJIIJJI;
        }
        if ((i3 & 4096) != 0) {
            i4 = c1w8g.LJIIL;
        }
        if ((i3 & 8192) != 0) {
            z4 = c1w8g.LJIILIIL;
        }
        if ((i3 & 16384) != 0) {
            z3 = c1w8g.LJIILJJIL;
        }
        if ((i3 & 32768) != 0) {
            r4 = c1w8g.LJIILL;
        }
        c1w8g.getClass();
        return new C1W8G(shortVideoContext, r17, r18, r16, r14, r13, r12, r11, r10, r9, r8, i5, i4, z4, z3, r4);
    }
}
