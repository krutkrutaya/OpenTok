package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KEA {
    public static final C1KGR Companion;
    public static final /* synthetic */ C1KEA[] LL;
    public static final C1KEA LinkMode;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1KGR] */
    static {
        C1KEA c1kea = new C1KEA();
        LinkMode = c1kea;
        LL = new C1KEA[]{c1kea};
        Companion = new Object() { // from class: X.1KGR
        };
    }

    public static final C1KEA fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return LinkMode;
        }
        throw new RuntimeException("Unmatched primitive enum value: PropertyKey with ");
    }

    public static C1KEA valueOf(String str) {
        return (C1KEA) C309207Xq.LIZ(C1KEA.class, str);
    }

    public static C1KEA[] values() {
        return (C1KEA[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        if (C1KE9.LIZ[ordinal()] == 1) {
            return 0;
        }
        throw new 09uT();
    }
}
