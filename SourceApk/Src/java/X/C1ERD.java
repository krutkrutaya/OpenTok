package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErD {
    public static final C1ErD FAIL;
    public static final /* synthetic */ C1ErD[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErD SUCCESS;
    public final String LL;

    static {
        C1ErD c1ErD = new C1ErD("SUCCESS", 0, "success");
        SUCCESS = c1ErD;
        C1ErD c1ErD2 = new C1ErD("FAIL", 1, "fail");
        FAIL = c1ErD2;
        C1ErD[] c1ErDArr = {c1ErD, c1ErD2};
        LLJJIJI = c1ErDArr;
        LLJJIJIIJIL = new C757902yl(c1ErDArr);
    }

    public C1ErD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErD valueOf(String str) {
        return (C1ErD) 07Xq.LIZ(C1ErD.class, str);
    }

    public static C1ErD[] values() {
        return (C1ErD[]) LLJJIJI.clone();
    }

    public final String getStatus() {
        return this.LL;
    }
}
