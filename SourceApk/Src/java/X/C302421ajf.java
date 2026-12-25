package X;

/* renamed from: X.1ajf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302421ajf {
    public final C303101akl LIZ;
    public final int LIZIZ;

    public C302421ajf(C303101akl c303101akl, int i) {
        this.LIZ = c303101akl;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C302421ajf)) {
            return false;
        }
        C302421ajf c302421ajf = (C302421ajf) obj;
        return this.LIZ == c302421ajf.LIZ && this.LIZIZ == c302421ajf.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 65535) + this.LIZIZ;
    }
}
