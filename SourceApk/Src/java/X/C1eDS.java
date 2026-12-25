package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdS {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ C1EdS[] $VALUES;
    public static final C1EdT Companion;
    public final int value;
    public static final C1EdS PENDING = new C1EdS("PENDING", 0, 0);
    public static final C1EdS SENDING = new C1EdS("SENDING", 1, 1);
    public static final C1EdS SUCCESS = new C1EdS("SUCCESS", 2, 2);
    public static final C1EdS FAIL = new C1EdS("FAIL", 3, 3);
    public static final C1EdS RECEIVED = new C1EdS("RECEIVED", 4, 5);
    public static final C1EdS TEMPORARY_RECEIVED = new C1EdS("TEMPORARY_RECEIVED", 5, 6);

    public static final /* synthetic */ C1EdS[] $values() {
        return new C1EdS[]{PENDING, SENDING, SUCCESS, FAIL, RECEIVED, TEMPORARY_RECEIVED};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1EdT] */
    static {
        C1EdS[] c1EdSArr$values = $values();
        $VALUES = c1EdSArr$values;
        $ENTRIES = new C757902yl(c1EdSArr$values);
        Companion = new Object() { // from class: X.1EdT
        };
    }

    public C1EdS(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<C1EdS> getEntries() {
        return $ENTRIES;
    }

    public static C1EdS valueOf(String str) {
        return (C1EdS) 07Xq.LIZ(C1EdS.class, str);
    }

    public static C1EdS[] values() {
        return (C1EdS[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
