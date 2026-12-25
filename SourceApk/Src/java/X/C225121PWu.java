package X;

/* renamed from: X.1PWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225121PWu implements 0PGJ {
    public static final C225121PWu LIZ = new C225121PWu();

    public final boolean LIZ(Class<?> cls) {
        return AbstractC225011PWj.class.isAssignableFrom(cls);
    }

    public final 0PG2 LIZIZ(Class<?> cls) {
        if (!AbstractC225011PWj.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
        }
        try {
            return (0PG2) AbstractC225011PWj.LJIIJ(cls.asSubclass(AbstractC225011PWj.class)).LJIILL(3);
        } catch (Exception e) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e);
        }
    }
}
