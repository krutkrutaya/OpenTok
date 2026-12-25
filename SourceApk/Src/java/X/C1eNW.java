package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnW {
    public static final /* synthetic */ C1EnW[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EnW NONE;
    public static final C1EnW NORMAL;
    public static final C1EnW NOT_APPLICABLE;
    public static final C1EnW TIMEOUT;
    public final int LL;

    static {
        C1EnW c1EnW = new C1EnW("NONE", 0, 0);
        NONE = c1EnW;
        C1EnW c1EnW2 = new C1EnW("NORMAL", 1, 1);
        NORMAL = c1EnW2;
        C1EnW c1EnW3 = new C1EnW("TIMEOUT", 2, 2);
        TIMEOUT = c1EnW3;
        C1EnW c1EnW4 = new C1EnW("NOT_APPLICABLE", 3, -999);
        NOT_APPLICABLE = c1EnW4;
        C1EnW[] c1EnWArr = {c1EnW, c1EnW2, c1EnW3, c1EnW4};
        LLJJIJI = c1EnWArr;
        LLJJIJIIJIL = new C757902yl(c1EnWArr);
    }

    public C1EnW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EnW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EnW valueOf(String str) {
        return (C1EnW) 07Xq.LIZ(C1EnW.class, str);
    }

    public static C1EnW[] values() {
        return (C1EnW[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
