package X;

/* renamed from: X.1KWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWP extends C1KWK {
    public static final C1KWP INSTANCE = new C1KWP();
    public static final String LL = "Invalid target preprocessor configuration";

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return LL;
    }
}
