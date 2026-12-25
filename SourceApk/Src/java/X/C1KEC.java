package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KEC {
    public static final C1KEC Cohost;
    public static final C216241KGi Companion;
    public static final /* synthetic */ C1KEC[] LL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1KGi] */
    static {
        C1KEC c1kec = new C1KEC();
        Cohost = c1kec;
        LL = new C1KEC[]{c1kec};
        Companion = new Object() { // from class: X.1KGi
        };
    }

    public static final C1KEC fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Cohost;
        }
        throw new RuntimeException("Unmatched primitive enum value: ConflictRuleTemplate with ");
    }

    public static C1KEC valueOf(String str) {
        return (C1KEC) C309207Xq.LIZ(C1KEC.class, str);
    }

    public static C1KEC[] values() {
        return (C1KEC[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        if (C1KEB.LIZ[ordinal()] == 1) {
            return 0;
        }
        throw new 09uT();
    }
}
