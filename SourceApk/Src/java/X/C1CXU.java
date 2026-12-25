package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CXU {
    public static final C1CXU FIRST_SCREEN;
    public static final /* synthetic */ C1CXU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1CXU SERVER;
    public static final C1CXU UNCOMPLETED;
    public static final C1CXU UNKNOWN;
    public final int LL;

    static {
        C1CXU c1cxu = new C1CXU("UNKNOWN", 0, -1);
        UNKNOWN = c1cxu;
        C1CXU c1cxu2 = new C1CXU("UNCOMPLETED", 1, 0);
        UNCOMPLETED = c1cxu2;
        C1CXU c1cxu3 = new C1CXU("FIRST_SCREEN", 2, 1);
        FIRST_SCREEN = c1cxu3;
        C1CXU c1cxu4 = new C1CXU("SERVER", 3, 2);
        SERVER = c1cxu4;
        C1CXU[] c1cxuArr = {c1cxu, c1cxu2, c1cxu3, c1cxu4};
        LLJJIJI = c1cxuArr;
        LLJJIJIIJIL = new 02yl(c1cxuArr);
    }

    public C1CXU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1CXU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1CXU valueOf(String str) {
        return (C1CXU) 07Xq.LIZ(C1CXU.class, str);
    }

    public static C1CXU[] values() {
        return (C1CXU[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
