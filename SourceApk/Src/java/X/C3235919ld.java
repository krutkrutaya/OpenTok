package X;

/* renamed from: X.19ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3235919ld extends C3236719ll {
    public static final int $stable = 8;
    public final String LLJJIJIL;
    public final Throwable LLJJJ;

    public C3235919ld() {
        this(null, null);
    }

    public C3235919ld(String str) {
        this(str, null);
    }

    public C3235919ld(String str, Throwable th) {
        super(null, th);
        this.LLJJIJIL = str;
        this.LLJJJ = th;
    }

    public final String getAvatarPath() {
        return this.LLJJIJIL;
    }

    @Override // X.C3236719ll, java.lang.Throwable
    public Throwable getCause() {
        return this.LLJJJ;
    }
}
