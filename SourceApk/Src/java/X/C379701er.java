package X;

/* renamed from: X.01er, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C379701er extends AbstractC083200Vo {
    public final long LLJJJIL;
    public C316901Nl LLJJJJJIL;
    public float LLJJJJ = 1.0f;
    public final long LLJJJJLIIL = 9205357640488583168L;

    public C379701er(long j) {
        this.LLJJJIL = j;
    }

    @Override // X.AbstractC083200Vo
    public final boolean LIZ(float f) {
        this.LLJJJJ = f;
        return true;
    }

    @Override // X.AbstractC083200Vo
    public final boolean LIZIZ(C316901Nl c316901Nl) {
        this.LLJJJJJIL = c316901Nl;
        return true;
    }

    @Override // X.AbstractC083200Vo
    public final long LJII() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC083200Vo
    public final void LJIIIZ(AnonymousClass0225 anonymousClass0225) {
        C000T.LJIIJ(anonymousClass0225, this.LLJJJIL, 0L, 0L, this.LLJJJJ, null, this.LLJJJJJIL, 0, 86);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C379701er) && C316401Ng.LJ(this.LLJJJIL, ((C379701er) obj).LLJJJIL);
    }

    public final int hashCode() {
        return C316401Ng.LJIIJ(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ColorPainter(color=");
        sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LLJJJIL));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
