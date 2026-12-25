package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1mFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mFD {
    public static final C1mFD DEFAULT;
    public static final /* synthetic */ C1mFD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1mFD SMALL;

    static {
        C1mFD c1mFD = new C1mFD("DEFAULT", 0);
        DEFAULT = c1mFD;
        C1mFD c1mFD2 = new C1mFD("SMALL", 1);
        SMALL = c1mFD2;
        C1mFD[] c1mFDArr = {c1mFD, c1mFD2};
        LL = c1mFDArr;
        LLJJIJI = new 02yl(c1mFDArr);
    }

    public C1mFD(String str, int i) {
    }

    public static 02yk<C1mFD> getEntries() {
        return LLJJIJI;
    }

    public static C1mFD valueOf(String str) {
        return (C1mFD) 07Xq.LIZ(C1mFD.class, str);
    }

    public static C1mFD[] values() {
        return (C1mFD[]) LL.clone();
    }
}
