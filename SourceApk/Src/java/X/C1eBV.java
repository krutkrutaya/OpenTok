package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbV {
    public static final C1EbV CONTAINER;
    public static final /* synthetic */ C1EbV[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EbV VIEW_STUB;

    static {
        C1EbV c1EbV = new C1EbV("VIEW_STUB", 0);
        VIEW_STUB = c1EbV;
        C1EbV c1EbV2 = new C1EbV("CONTAINER", 1);
        CONTAINER = c1EbV2;
        C1EbV[] c1EbVArr = {c1EbV, c1EbV2};
        LL = c1EbVArr;
        LLJJIJI = new C757902yl(c1EbVArr);
    }

    public C1EbV(String str, int i) {
    }

    public static InterfaceC757802yk<C1EbV> getEntries() {
        return LLJJIJI;
    }

    public static C1EbV valueOf(String str) {
        return (C1EbV) 07Xq.LIZ(C1EbV.class, str);
    }

    public static C1EbV[] values() {
        return (C1EbV[]) LL.clone();
    }
}
