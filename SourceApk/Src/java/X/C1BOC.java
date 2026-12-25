package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BOC {
    public static final C1BOC DEPRECATED;
    public static final C1BOC EXPERIMENTAL;
    public static final /* synthetic */ C1BOC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1BOC STABLE;

    static {
        C1BOC c1boc = new C1BOC("EXPERIMENTAL", 0);
        EXPERIMENTAL = c1boc;
        C1BOC c1boc2 = new C1BOC("DEPRECATED", 1);
        DEPRECATED = c1boc2;
        C1BOC c1boc3 = new C1BOC("STABLE", 2);
        STABLE = c1boc3;
        C1BOC[] c1bocArr = {c1boc, c1boc2, c1boc3};
        LL = c1bocArr;
        LLJJIJI = new 02yl(c1bocArr);
    }

    public C1BOC(String str, int i) {
    }

    public static 02yk<C1BOC> getEntries() {
        return LLJJIJI;
    }

    public static C1BOC valueOf(String str) {
        return (C1BOC) 07Xq.LIZ(C1BOC.class, str);
    }

    public static C1BOC[] values() {
        return (C1BOC[]) LL.clone();
    }
}
