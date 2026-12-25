package X;

/* renamed from: X.1NQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NQS extends RuntimeException {
    public static final int $stable = 8;
    public final int LL;
    public final C266871NQd LLJJIJI;

    public C1NQS(int i, String str, C266871NQd c266871NQd) {
        super(str);
        this.LL = i;
        this.LLJJIJI = c266871NQd;
    }

    public final int getCode() {
        return this.LL;
    }

    public final C266871NQd getResp() {
        return this.LLJJIJI;
    }
}
