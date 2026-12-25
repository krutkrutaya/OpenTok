package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TIZ {
    public static final C1TIZ ACTIVE;
    public static final C1TIZ CLOSED;
    public static final C1TIY Companion;
    public static final C1TIZ INVALID;
    public static final /* synthetic */ C1TIZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1TIZ RECALLED;
    public static final C1TIZ UNKNOWN;
    public final int LL;

    static {
        C1TIZ c1tiz = new C1TIZ("UNKNOWN", 0, 0);
        UNKNOWN = c1tiz;
        C1TIZ c1tiz2 = new C1TIZ("ACTIVE", 1, 1);
        ACTIVE = c1tiz2;
        C1TIZ c1tiz3 = new C1TIZ("CLOSED", 2, 2);
        CLOSED = c1tiz3;
        C1TIZ c1tiz4 = new C1TIZ("RECALLED", 3, 3);
        RECALLED = c1tiz4;
        C1TIZ c1tiz5 = new C1TIZ("INVALID", 4, 4);
        INVALID = c1tiz5;
        C1TIZ[] c1tizArr = {c1tiz, c1tiz2, c1tiz3, c1tiz4, c1tiz5};
        LLJJIJI = c1tizArr;
        LLJJIJIIJIL = new 02yl(c1tizArr);
        Companion = new C1TIY();
    }

    public C1TIZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1TIZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1TIZ valueOf(String str) {
        return (C1TIZ) 07Xq.LIZ(C1TIZ.class, str);
    }

    public static C1TIZ[] values() {
        return (C1TIZ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isEnded() {
        return this == CLOSED || this == RECALLED || this == INVALID;
    }
}
