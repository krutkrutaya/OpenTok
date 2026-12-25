package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaZ {
    public static final /* synthetic */ C1EaZ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EaZ MISSING;
    public static final C1EaZ NAVIGABLE;
    public static final C1EaZ NOT_NAVIGABLE;

    static {
        C1EaZ c1EaZ = new C1EaZ("MISSING", 0);
        MISSING = c1EaZ;
        C1EaZ c1EaZ2 = new C1EaZ("NOT_NAVIGABLE", 1);
        NOT_NAVIGABLE = c1EaZ2;
        C1EaZ c1EaZ3 = new C1EaZ("NAVIGABLE", 2);
        NAVIGABLE = c1EaZ3;
        C1EaZ[] c1EaZArr = {c1EaZ, c1EaZ2, c1EaZ3};
        LL = c1EaZArr;
        LLJJIJI = new C757902yl(c1EaZArr);
    }

    public C1EaZ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EaZ> getEntries() {
        return LLJJIJI;
    }

    public static C1EaZ valueOf(String str) {
        return (C1EaZ) 07Xq.LIZ(C1EaZ.class, str);
    }

    public static C1EaZ[] values() {
        return (C1EaZ[]) LL.clone();
    }
}
