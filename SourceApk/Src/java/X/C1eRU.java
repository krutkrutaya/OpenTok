package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErU {
    public static final C1ErU CANCEL;
    public static final C1ErU CONFIRM;
    public static final /* synthetic */ C1ErU[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErU RETAKE;
    public static final C1ErU SHOW;
    public final String LL;

    static {
        C1ErU c1ErU = new C1ErU("SHOW", 0, "show");
        SHOW = c1ErU;
        C1ErU c1ErU2 = new C1ErU("CONFIRM", 1, "confirm");
        CONFIRM = c1ErU2;
        C1ErU c1ErU3 = new C1ErU("RETAKE", 2, "re-take");
        RETAKE = c1ErU3;
        C1ErU c1ErU4 = new C1ErU("CANCEL", 3, "cancel");
        CANCEL = c1ErU4;
        C1ErU[] c1ErUArr = {c1ErU, c1ErU2, c1ErU3, c1ErU4};
        LLJJIJI = c1ErUArr;
        LLJJIJIIJIL = new C757902yl(c1ErUArr);
    }

    public C1ErU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErU valueOf(String str) {
        return (C1ErU) 07Xq.LIZ(C1ErU.class, str);
    }

    public static C1ErU[] values() {
        return (C1ErU[]) LLJJIJI.clone();
    }

    public final String getReportValue() {
        return this.LL;
    }
}
