package X;

import ttpobfuscated.ni;

/* renamed from: X.1U60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U60 extends C294071U8n implements 03BG<C293301U5o> {
    public static final C1U60 LLJJIJIL = new C1U60(new C293301U5o(1970, 1, 2), new C293301U5o(1970, 1, 1));

    public C1U60(C293301U5o c293301U5o, C293301U5o c293301U5o2) {
        super(c293301U5o, c293301U5o2);
    }

    public final Comparable LJFF() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C294071U8n
    /* renamed from: LJIIIIZZ */
    public final boolean LIZJ(C293301U5o c293301U5o) {
        return this.LLJJIJI.compareTo(c293301U5o) <= 0 && c293301U5o.compareTo(this.LLJJIJIIJIL) <= 0;
    }

    public final Comparable getStart() {
        return this.LLJJIJI;
    }

    @Override // X.C294071U8n, java.util.Collection
    public final boolean isEmpty() {
        return this.LLJJIJI.compareTo(this.LLJJIJIIJIL) > 0;
    }

    @Override // X.C294071U8n
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(ni.w);
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
