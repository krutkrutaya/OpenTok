package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbT {
    public static final C1EbT H5_RESOURCE_TIMING;
    public static final C1EbT H5_TIMING;
    public static final /* synthetic */ C1EbT[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EbT RN_TIMING;

    static {
        C1EbT c1EbT = new C1EbT("RN_TIMING", 0);
        RN_TIMING = c1EbT;
        C1EbT c1EbT2 = new C1EbT("H5_TIMING", 1);
        H5_TIMING = c1EbT2;
        C1EbT c1EbT3 = new C1EbT("H5_RESOURCE_TIMING", 2);
        H5_RESOURCE_TIMING = c1EbT3;
        C1EbT[] c1EbTArr = {c1EbT, c1EbT2, c1EbT3};
        LL = c1EbTArr;
        LLJJIJI = new C757902yl(c1EbTArr);
    }

    public C1EbT(String str, int i) {
    }

    public static InterfaceC757802yk<C1EbT> getEntries() {
        return LLJJIJI;
    }

    public static C1EbT valueOf(String str) {
        return (C1EbT) 07Xq.LIZ(C1EbT.class, str);
    }

    public static C1EbT[] values() {
        return (C1EbT[]) LL.clone();
    }
}
