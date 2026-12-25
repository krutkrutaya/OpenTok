package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdO {
    public static final C1EdO FAIL;
    public static final /* synthetic */ C1EdO[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EdO SUCCESS;
    public final int LL;

    static {
        C1EdO c1EdO = new C1EdO("SUCCESS", 0, 1);
        SUCCESS = c1EdO;
        C1EdO c1EdO2 = new C1EdO("FAIL", 1, 2);
        FAIL = c1EdO2;
        C1EdO[] c1EdOArr = {c1EdO, c1EdO2};
        LLJJIJI = c1EdOArr;
        LLJJIJIIJIL = new C757902yl(c1EdOArr);
    }

    public C1EdO(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EdO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EdO valueOf(String str) {
        return (C1EdO) 07Xq.LIZ(C1EdO.class, str);
    }

    public static C1EdO[] values() {
        return (C1EdO[]) LLJJIJI.clone();
    }

    public final int getResultLogVal() {
        return this.LL;
    }
}
