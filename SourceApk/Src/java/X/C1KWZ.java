package X;

/* renamed from: X.1KWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWZ extends C1KWW {
    public static final C1KWZ INSTANCE = new C1KWZ();
    public static final String LL = "Missing matching_strategies array";

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return LL;
    }
}
