package X;

import ttpobfuscated.ni;

/* renamed from: X.1U5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293411U5z extends C294081U8o implements 03BG<C293321U5q> {
    public static final C293411U5z LLJJIJIL = new C293411U5z(new C293321U5q(0, 2), new C293321U5q(0, 1));

    public C293411U5z(C293321U5q c293321U5q, C293321U5q c293321U5q2) {
        super(c293321U5q, c293321U5q2);
    }

    public final Comparable LJFF() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C294081U8o
    /* renamed from: LJIIIIZZ */
    public final boolean LIZJ(C293321U5q c293321U5q) {
        return this.LLJJIJI.compareTo(c293321U5q) <= 0 && c293321U5q.compareTo(this.LLJJIJIIJIL) <= 0;
    }

    public final Comparable getStart() {
        return this.LLJJIJI;
    }

    @Override // X.C294081U8o, java.util.Collection
    public final boolean isEmpty() {
        return this.LLJJIJI.compareTo(this.LLJJIJIIJIL) > 0;
    }

    @Override // X.C294081U8o
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(ni.w);
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
