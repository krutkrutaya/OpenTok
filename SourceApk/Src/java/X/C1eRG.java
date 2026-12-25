package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErG {
    public static final C1ErG CANCEL;
    public static final C1ErG FAIL;
    public static final /* synthetic */ C1ErG[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErG SUCCESS;
    public final String LL;

    static {
        C1ErG c1ErG = new C1ErG("SUCCESS", 0, "success");
        SUCCESS = c1ErG;
        C1ErG c1ErG2 = new C1ErG("CANCEL", 1, "cancel");
        CANCEL = c1ErG2;
        C1ErG c1ErG3 = new C1ErG("FAIL", 2, "fail");
        FAIL = c1ErG3;
        C1ErG[] c1ErGArr = {c1ErG, c1ErG2, c1ErG3};
        LLJJIJI = c1ErGArr;
        LLJJIJIIJIL = new C757902yl(c1ErGArr);
    }

    public C1ErG(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErG valueOf(String str) {
        return (C1ErG) 07Xq.LIZ(C1ErG.class, str);
    }

    public static C1ErG[] values() {
        return (C1ErG[]) LLJJIJI.clone();
    }

    public final String getTrackingValue() {
        return this.LL;
    }
}
