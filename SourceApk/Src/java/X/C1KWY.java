package X;

/* renamed from: X.1KWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWY extends C1KWW {
    public static final C1KWY INSTANCE = new C1KWY();
    public static final String LL = "Missing matching_strategy_orchestrator configuration";

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return LL;
    }
}
