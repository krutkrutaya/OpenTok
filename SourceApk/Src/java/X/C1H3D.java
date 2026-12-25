package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H3D {
    public static final C1H3D DELETE;
    public static final C1H3D INSERT;
    public static final /* synthetic */ C1H3D[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1H3D UPDATE;
    public final String LL;

    static {
        C1H3D c1h3d = new C1H3D("INSERT", 0, "insert");
        INSERT = c1h3d;
        C1H3D c1h3d2 = new C1H3D("UPDATE", 1, "update");
        UPDATE = c1h3d2;
        C1H3D c1h3d3 = new C1H3D("DELETE", 2, "delete");
        DELETE = c1h3d3;
        C1H3D[] c1h3dArr = {c1h3d, c1h3d2, c1h3d3};
        LLJJIJI = c1h3dArr;
        LLJJIJIIJIL = new C757902yl(c1h3dArr);
    }

    public C1H3D(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1H3D> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1H3D valueOf(String str) {
        return (C1H3D) 07Xq.LIZ(C1H3D.class, str);
    }

    public static C1H3D[] values() {
        return (C1H3D[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
