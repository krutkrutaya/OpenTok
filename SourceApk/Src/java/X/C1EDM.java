package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdM {
    public static final C1EdM CANCEL;
    public static final /* synthetic */ C1EdM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EdM POST;
    public final int LL;

    static {
        C1EdM c1EdM = new C1EdM("CANCEL", 0, 0);
        CANCEL = c1EdM;
        C1EdM c1EdM2 = new C1EdM("POST", 1, 1);
        POST = c1EdM2;
        C1EdM[] c1EdMArr = {c1EdM, c1EdM2};
        LLJJIJI = c1EdMArr;
        LLJJIJIIJIL = new C757902yl(c1EdMArr);
    }

    public C1EdM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EdM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EdM valueOf(String str) {
        return (C1EdM) 07Xq.LIZ(C1EdM.class, str);
    }

    public static C1EdM[] values() {
        return (C1EdM[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
