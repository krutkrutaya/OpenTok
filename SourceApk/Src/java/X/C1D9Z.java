package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1D9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D9Z {
    public static final C1D9Z COMMON_LYNX;
    public static final /* synthetic */ C1D9Z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1D9Z REGIONAL_LEGACY;

    static {
        C1D9Z c1d9z = new C1D9Z("COMMON_LYNX", 0);
        COMMON_LYNX = c1d9z;
        C1D9Z c1d9z2 = new C1D9Z("REGIONAL_LEGACY", 1);
        REGIONAL_LEGACY = c1d9z2;
        C1D9Z[] c1d9zArr = {c1d9z, c1d9z2};
        LL = c1d9zArr;
        LLJJIJI = new 02yl(c1d9zArr);
    }

    public C1D9Z(String str, int i) {
    }

    public static 02yk<C1D9Z> getEntries() {
        return LLJJIJI;
    }

    public static C1D9Z valueOf(String str) {
        return (C1D9Z) 07Xq.LIZ(C1D9Z.class, str);
    }

    public static C1D9Z[] values() {
        return (C1D9Z[]) LL.clone();
    }
}
