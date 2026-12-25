package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErZ {
    public static final C1ErZ CONFIRM;
    public static final C1ErZ DISMISS;
    public static final /* synthetic */ C1ErZ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErZ SECONDARY;
    public final String LL;

    static {
        C1ErZ c1ErZ = new C1ErZ("CONFIRM", 0, "confirm");
        CONFIRM = c1ErZ;
        C1ErZ c1ErZ2 = new C1ErZ("SECONDARY", 1, "secondary");
        SECONDARY = c1ErZ2;
        C1ErZ c1ErZ3 = new C1ErZ("DISMISS", 2, "dismiss");
        DISMISS = c1ErZ3;
        C1ErZ[] c1ErZArr = {c1ErZ, c1ErZ2, c1ErZ3};
        LLJJIJI = c1ErZArr;
        LLJJIJIIJIL = new C757902yl(c1ErZArr);
    }

    public C1ErZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErZ valueOf(String str) {
        return (C1ErZ) 07Xq.LIZ(C1ErZ.class, str);
    }

    public static C1ErZ[] values() {
        return (C1ErZ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
