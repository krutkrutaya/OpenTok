package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElV {
    public static final C1ElV FUTURE;
    public static final C1ElV LATE;
    public static final /* synthetic */ C1ElV[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1ElV MERGED;

    static {
        C1ElV c1ElV = new C1ElV("MERGED", 0);
        MERGED = c1ElV;
        C1ElV c1ElV2 = new C1ElV("LATE", 1);
        LATE = c1ElV2;
        C1ElV c1ElV3 = new C1ElV("FUTURE", 2);
        FUTURE = c1ElV3;
        C1ElV[] c1ElVArr = {c1ElV, c1ElV2, c1ElV3};
        LL = c1ElVArr;
        LLJJIJI = new C757902yl(c1ElVArr);
    }

    public C1ElV(String str, int i) {
    }

    public static InterfaceC757802yk<C1ElV> getEntries() {
        return LLJJIJI;
    }

    public static C1ElV valueOf(String str) {
        return (C1ElV) 07Xq.LIZ(C1ElV.class, str);
    }

    public static C1ElV[] values() {
        return (C1ElV[]) LL.clone();
    }
}
