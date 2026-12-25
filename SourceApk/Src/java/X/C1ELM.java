package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElM {
    public static final C1ElM FINISH;
    public static final /* synthetic */ C1ElM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ElM SHOW_CONTROL;
    public final String LL;

    static {
        C1ElM c1ElM = new C1ElM("SHOW_CONTROL", 0, "show_control");
        SHOW_CONTROL = c1ElM;
        C1ElM c1ElM2 = new C1ElM("FINISH", 1, "finish");
        FINISH = c1ElM2;
        C1ElM[] c1ElMArr = {c1ElM, c1ElM2};
        LLJJIJI = c1ElMArr;
        LLJJIJIIJIL = new C757902yl(c1ElMArr);
    }

    public C1ElM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ElM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ElM valueOf(String str) {
        return (C1ElM) 07Xq.LIZ(C1ElM.class, str);
    }

    public static C1ElM[] values() {
        return (C1ElM[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
