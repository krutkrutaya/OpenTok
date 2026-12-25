package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Em4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Em4 {
    public static final C1Em4 LL;
    public static final C1Em4 LLJJIJI;
    public static final C1Em4 LLJJIJIIJIL;
    public static final /* synthetic */ C1Em4[] LLJJIJIL;

    static {
        C1Em4 c1Em4 = new C1Em4("WAITING", 0);
        LL = c1Em4;
        C1Em4 c1Em42 = new C1Em4("RUNNING", 1);
        LLJJIJI = c1Em42;
        C1Em4 c1Em43 = new C1Em4("READY", 2);
        LLJJIJIIJIL = c1Em43;
        C1Em4[] c1Em4Arr = {c1Em4, c1Em42, c1Em43};
        LLJJIJIL = c1Em4Arr;
        new C757902yl(c1Em4Arr);
    }

    public C1Em4(String str, int i) {
    }

    public static C1Em4 valueOf(String str) {
        return (C1Em4) 07Xq.LIZ(C1Em4.class, str);
    }

    public static C1Em4[] values() {
        return (C1Em4[]) LLJJIJIL.clone();
    }
}
