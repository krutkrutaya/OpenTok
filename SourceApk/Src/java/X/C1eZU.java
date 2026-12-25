package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZU {
    public static final C1EZU AGGREGATION_CONFLICT;
    public static final C1EZU DEFINITION_CONFLICT;
    public static final C1EZU INVALID_DECAY_COMBINATION;
    public static final /* synthetic */ C1EZU[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EZU UNREGISTERED_WITHOUT_DEFINITION;

    static {
        C1EZU c1ezu = new C1EZU("UNREGISTERED_WITHOUT_DEFINITION", 0);
        UNREGISTERED_WITHOUT_DEFINITION = c1ezu;
        C1EZU c1ezu2 = new C1EZU("DEFINITION_CONFLICT", 1);
        DEFINITION_CONFLICT = c1ezu2;
        C1EZU c1ezu3 = new C1EZU("AGGREGATION_CONFLICT", 2);
        AGGREGATION_CONFLICT = c1ezu3;
        C1EZU c1ezu4 = new C1EZU("INVALID_DECAY_COMBINATION", 3);
        INVALID_DECAY_COMBINATION = c1ezu4;
        C1EZU[] c1ezuArr = {c1ezu, c1ezu2, c1ezu3, c1ezu4};
        LL = c1ezuArr;
        LLJJIJI = new C757902yl(c1ezuArr);
    }

    public C1EZU(String str, int i) {
    }

    public static InterfaceC757802yk<C1EZU> getEntries() {
        return LLJJIJI;
    }

    public static C1EZU valueOf(String str) {
        return (C1EZU) 07Xq.LIZ(C1EZU.class, str);
    }

    public static C1EZU[] values() {
        return (C1EZU[]) LL.clone();
    }
}
