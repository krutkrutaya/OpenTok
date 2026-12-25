package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2608710tA {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Message LIZLLL;
    public final Long LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final long LJIIIIZZ;
    public final boolean LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C2608710tA() {
        boolean z = false;
        this(z, z, 1023);
    }

    public C2608710tA(String str, String str2, Integer num, Message message, Long l, String str3, boolean z, boolean z2, long j, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = message;
        this.LJ = l;
        this.LJFF = str3;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = j;
        this.LJIIIZ = z3;
    }

    public /* synthetic */ C2608710tA(boolean z, boolean z2, int i) {
        this((i & 1) != 0 ? "" : null, (i & 2) == 0 ? null : "", (i & 4) != 0 ? 0 : null, null, null, null, (i & 64) != 0 ? false : z, (i & 128) != 0 ? false : z2, 0L, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2608710tA)) {
            return false;
        }
        C2608710tA c2608710tA = (C2608710tA) obj;
        return Intrinsics.LJI(this.LIZ, c2608710tA.LIZ) && Intrinsics.LJI(this.LIZIZ, c2608710tA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2608710tA.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2608710tA.LIZLLL) && Intrinsics.LJI(this.LJ, c2608710tA.LJ) && Intrinsics.LJI(this.LJFF, c2608710tA.LJFF) && this.LJI == c2608710tA.LJI && this.LJII == c2608710tA.LJII && this.LJIIIIZZ == c2608710tA.LJIIIIZZ && this.LJIIIZ == c2608710tA.LJIIIZ;
    }
}
