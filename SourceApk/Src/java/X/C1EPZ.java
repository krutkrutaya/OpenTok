package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EpZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EpZ {
    public static final C1EpZ ECOM;
    public static final C1EpZ FOLLOW;
    public static final C1EpZ FORU;
    public static final /* synthetic */ C1EpZ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EpZ OTHER;

    static {
        C1EpZ c1EpZ = new C1EpZ("FORU", 0);
        FORU = c1EpZ;
        C1EpZ c1EpZ2 = new C1EpZ("FOLLOW", 1);
        FOLLOW = c1EpZ2;
        C1EpZ c1EpZ3 = new C1EpZ("ECOM", 2);
        ECOM = c1EpZ3;
        C1EpZ c1EpZ4 = new C1EpZ("OTHER", 3);
        OTHER = c1EpZ4;
        C1EpZ[] c1EpZArr = {c1EpZ, c1EpZ2, c1EpZ3, c1EpZ4};
        LL = c1EpZArr;
        LLJJIJI = new C757902yl(c1EpZArr);
    }

    public C1EpZ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EpZ> getEntries() {
        return LLJJIJI;
    }

    public static C1EpZ valueOf(String str) {
        return (C1EpZ) 07Xq.LIZ(C1EpZ.class, str);
    }

    public static C1EpZ[] values() {
        return (C1EpZ[]) LL.clone();
    }
}
