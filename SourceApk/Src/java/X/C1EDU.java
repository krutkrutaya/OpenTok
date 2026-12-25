package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdU {
    public static final C1EdU FAIL;
    public static final /* synthetic */ C1EdU[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EdU PENDING;
    public static final C1EdU SUCCESS;

    static {
        C1EdU c1EdU = new C1EdU("SUCCESS", 0);
        SUCCESS = c1EdU;
        C1EdU c1EdU2 = new C1EdU("PENDING", 1);
        PENDING = c1EdU2;
        C1EdU c1EdU3 = new C1EdU("FAIL", 2);
        FAIL = c1EdU3;
        C1EdU[] c1EdUArr = {c1EdU, c1EdU2, c1EdU3};
        LL = c1EdUArr;
        LLJJIJI = new C757902yl(c1EdUArr);
    }

    public C1EdU(String str, int i) {
    }

    public static InterfaceC757802yk<C1EdU> getEntries() {
        return LLJJIJI;
    }

    public static C1EdU valueOf(String str) {
        return (C1EdU) 07Xq.LIZ(C1EdU.class, str);
    }

    public static C1EdU[] values() {
        return (C1EdU[]) LL.clone();
    }
}
