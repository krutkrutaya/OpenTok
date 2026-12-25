package X;

/* renamed from: X.1KWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWO extends C1KWK {
    public static final C1KWO INSTANCE = new C1KWO();
    public static final String LL = "Invalid query preprocessor configuration";

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return LL;
    }
}
