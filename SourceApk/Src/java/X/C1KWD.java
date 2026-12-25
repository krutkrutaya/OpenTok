package X;

/* renamed from: X.1KWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWD extends C1KWB {
    public static final C1KWD INSTANCE = new C1KWD();
    public static final String LL = "Missing required parameters for PSP preprocessor";

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return LL;
    }
}
