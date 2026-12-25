package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.07Mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C280007Mk {
    public final boolean LIZ;
    public final 07B5 LIZIZ;
    public final 0BXg LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final Map<String, Object> LJI;
    public final 0BTB LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public final Long LJIIJJI;
    public final 0BXg LJIIL;
    public final 0BXg LJIILIIL;
    public final Map<String, Object> LJIILJJIL;
    public final 0BYz LJIILL;

    public C280007Mk(boolean z, 07B5 r3, 0BXg r4, Integer num, String str, Long l, Map<String, ? extends Object> map, 0BTB r9, int i, String str2, boolean z2, Long l2, 0BXg r14, 0BXg r15, Map<String, ? extends Object> map2, 0BYz r17) {
        this.LIZ = z;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = num;
        this.LJ = str;
        this.LJFF = l;
        this.LJI = map;
        this.LJII = r9;
        this.LJIIIIZZ = i;
        this.LJIIIZ = str2;
        this.LJIIJ = z2;
        this.LJIIJJI = l2;
        this.LJIIL = r14;
        this.LJIILIIL = r15;
        this.LJIILJJIL = map2;
        this.LJIILL = r17;
    }

    public static C280007Mk LIZ(C280007Mk c280007Mk, 07B5 r23, 0BXg r24, Map map, 0BTB r26, 0BXg r27, Map map2, int i) {
        0BTB r7 = r26;
        Map map3 = map2;
        Map map4 = map;
        0BXg r28 = r24;
        0BXg r3 = r27;
        07B5 r29 = r23;
        boolean z = (i & 1) != 0 ? c280007Mk.LIZ : false;
        if ((i & 2) != 0) {
            r29 = c280007Mk.LIZIZ;
        }
        if ((i & 4) != 0) {
            r28 = c280007Mk.LIZJ;
        }
        Integer num = (i & 8) != 0 ? c280007Mk.LIZLLL : null;
        String str = (i & 16) != 0 ? c280007Mk.LJ : null;
        Long l = (i & 32) != 0 ? c280007Mk.LJFF : null;
        if ((i & 64) != 0) {
            map4 = c280007Mk.LJI;
        }
        if ((i & 128) != 0) {
            r7 = c280007Mk.LJII;
        }
        int i2 = (i & 256) != 0 ? c280007Mk.LJIIIIZZ : 0;
        String str2 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? c280007Mk.LJIIIZ : null;
        boolean z2 = (i & Segment.SHARE_MINIMUM) != 0 ? c280007Mk.LJIIJ : false;
        Long l2 = (i & 2048) != 0 ? c280007Mk.LJIIJJI : null;
        0BXg r0 = (i & 4096) != 0 ? c280007Mk.LJIIL : null;
        if ((i & 8192) != 0) {
            r3 = c280007Mk.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            map3 = c280007Mk.LJIILJJIL;
        }
        return new C280007Mk(z, r29, r28, num, str, l, map4, r7, i2, str2, z2, l2, r0, r3, map3, (i & 32768) != 0 ? c280007Mk.LJIILL : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280007Mk)) {
            return false;
        }
        C280007Mk c280007Mk = (C280007Mk) obj;
        return this.LIZ == c280007Mk.LIZ && this.LIZIZ == c280007Mk.LIZIZ && this.LIZJ == c280007Mk.LIZJ && Intrinsics.LJI(this.LIZLLL, c280007Mk.LIZLLL) && Intrinsics.LJI(this.LJ, c280007Mk.LJ) && Intrinsics.LJI(this.LJFF, c280007Mk.LJFF) && Intrinsics.LJI(this.LJI, c280007Mk.LJI) && this.LJII == c280007Mk.LJII && this.LJIIIIZZ == c280007Mk.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c280007Mk.LJIIIZ) && this.LJIIJ == c280007Mk.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c280007Mk.LJIIJJI) && this.LJIIL == c280007Mk.LJIIL && this.LJIILIIL == c280007Mk.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c280007Mk.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c280007Mk.LJIILL);
    }
}
