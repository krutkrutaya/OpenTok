package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EpV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EpV {
    public static final C1EpV CONTENT;
    public static final /* synthetic */ C1EpV[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EpV SEARCH_EMPTY;

    static {
        C1EpV c1EpV = new C1EpV("CONTENT", 0);
        CONTENT = c1EpV;
        C1EpV c1EpV2 = new C1EpV("SEARCH_EMPTY", 1);
        SEARCH_EMPTY = c1EpV2;
        C1EpV[] c1EpVArr = {c1EpV, c1EpV2};
        LL = c1EpVArr;
        LLJJIJI = new C757902yl(c1EpVArr);
    }

    public C1EpV(String str, int i) {
    }

    public static InterfaceC757802yk<C1EpV> getEntries() {
        return LLJJIJI;
    }

    public static C1EpV valueOf(String str) {
        return (C1EpV) 07Xq.LIZ(C1EpV.class, str);
    }

    public static C1EpV[] values() {
        return (C1EpV[]) LL.clone();
    }
}
