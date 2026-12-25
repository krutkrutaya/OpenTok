package X;

/* renamed from: X.19lV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3235119lV extends C3236719ll {
    public final String LLJJIJIL;
    public final Throwable LLJJJ;

    public C3235119lV() {
        this(null, null);
    }

    public C3235119lV(String str) {
        this(str, null);
    }

    public C3235119lV(String str, Throwable th) {
        super(null, th);
        this.LLJJIJIL = str;
        this.LLJJJ = th;
    }

    @Override // X.C3236719ll, java.lang.Throwable
    public Throwable getCause() {
        return this.LLJJJ;
    }

    public final String getCoverPath() {
        return this.LLJJIJIL;
    }
}
