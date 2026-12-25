package X;

/* renamed from: X.0xCI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242940xCI<T> extends AbstractC242950xCJ<T> {
    public final AbstractC242950xCJ<T> LIZIZ;
    public T LIZJ;
    public boolean LIZLLL;

    public C242940xCI(AbstractC242950xCJ<T> abstractC242950xCJ) {
        this.LIZIZ = abstractC242950xCJ;
    }

    @Override // X.AbstractC242950xCJ
    public final void LIZ(T t, 1SgD r3) {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        super.LIZ(t, r3);
    }

    @Override // X.AbstractC242950xCJ
    public final T LIZIZ(1SgD r2) {
        T t = this.LIZJ;
        if (t != null) {
            return t;
        }
        T tLIZIZ = this.LIZIZ.LIZIZ(r2);
        this.LIZJ = tLIZIZ;
        return tLIZIZ;
    }
}
