package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ec8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ec8 {
    public static final /* synthetic */ C1Ec8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ec8 OPEN_CAMERA;
    public static final C1Ec8 OPEN_MIC;

    static {
        C1Ec8 c1Ec8 = new C1Ec8("OPEN_CAMERA", 0);
        OPEN_CAMERA = c1Ec8;
        C1Ec8 c1Ec82 = new C1Ec8("OPEN_MIC", 1);
        OPEN_MIC = c1Ec82;
        C1Ec8[] c1Ec8Arr = {c1Ec8, c1Ec82};
        LL = c1Ec8Arr;
        LLJJIJI = new C757902yl(c1Ec8Arr);
    }

    public C1Ec8(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ec8> getEntries() {
        return LLJJIJI;
    }

    public static C1Ec8 valueOf(String str) {
        return (C1Ec8) 07Xq.LIZ(C1Ec8.class, str);
    }

    public static C1Ec8[] values() {
        return (C1Ec8[]) LL.clone();
    }
}
