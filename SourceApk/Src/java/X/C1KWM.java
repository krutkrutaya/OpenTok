package X;

/* renamed from: X.1KWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWM extends C1KWK {
    public static final C1KWM INSTANCE = new C1KWM();
    public static final String LL = "Invalid dimension value";

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return LL;
    }
}
