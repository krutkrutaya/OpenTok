package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Jcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197681Jcu {
    public final boolean LIZ;
    public final C1K6D LIZIZ;
    public final 0ReG LIZJ;
    public final boolean LIZLLL;
    public final EnumC197691Jcv LJ;
    public final AtomicBoolean LJFF;

    public C197681Jcu(boolean z, C1K79 c1k79, 0ReG r5, boolean z2, EnumC197691Jcv enumC197691Jcv, int i) {
        c1k79 = (i & 2) != 0 ? null : c1k79;
        r5 = (i & 4) != 0 ? null : r5;
        z2 = (i & 8) != 0 ? false : z2;
        enumC197691Jcv = (i & 16) != 0 ? EnumC197691Jcv.OFF : enumC197691Jcv;
        this.LIZ = z;
        this.LIZIZ = c1k79;
        this.LIZJ = r5;
        this.LIZLLL = z2;
        this.LJ = enumC197691Jcv;
        this.LJFF = new AtomicBoolean(false);
    }
}
