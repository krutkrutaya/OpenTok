package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DHZ {
    public static final C1DHZ FULL_PRELOAD;
    public static final /* synthetic */ C1DHZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1DHZ NONE;
    public static final C1DHZ PREDECODE_ONLY;

    static {
        C1DHZ c1dhz = new C1DHZ("NONE", 0);
        NONE = c1dhz;
        C1DHZ c1dhz2 = new C1DHZ("PREDECODE_ONLY", 1);
        PREDECODE_ONLY = c1dhz2;
        C1DHZ c1dhz3 = new C1DHZ("FULL_PRELOAD", 2);
        FULL_PRELOAD = c1dhz3;
        C1DHZ[] c1dhzArr = {c1dhz, c1dhz2, c1dhz3};
        LL = c1dhzArr;
        LLJJIJI = new 02yl(c1dhzArr);
    }

    public C1DHZ(String str, int i) {
    }

    public static 02yk<C1DHZ> getEntries() {
        return LLJJIJI;
    }

    public static C1DHZ valueOf(String str) {
        return (C1DHZ) 07Xq.LIZ(C1DHZ.class, str);
    }

    public static C1DHZ[] values() {
        return (C1DHZ[]) LL.clone();
    }
}
