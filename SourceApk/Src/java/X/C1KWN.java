package X;

/* renamed from: X.1KWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWN extends C1KWK {
    public static final C1KWN INSTANCE = new C1KWN();
    public static final String LL = "Invalid matcher configuration";

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return LL;
    }
}
