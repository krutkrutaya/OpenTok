package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZPE {
    public static final C1ZPE CONTINUE;
    public static final /* synthetic */ C1ZPE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1ZPE PAY_NOW;

    static {
        C1ZPE c1zpe = new C1ZPE("CONTINUE", 0);
        CONTINUE = c1zpe;
        C1ZPE c1zpe2 = new C1ZPE("PAY_NOW", 1);
        PAY_NOW = c1zpe2;
        C1ZPE[] c1zpeArr = {c1zpe, c1zpe2};
        LL = c1zpeArr;
        LLJJIJI = new 02yl(c1zpeArr);
    }

    public C1ZPE(String str, int i) {
    }

    public static 02yk<C1ZPE> getEntries() {
        return LLJJIJI;
    }

    public static C1ZPE valueOf(String str) {
        return (C1ZPE) 07Xq.LIZ(C1ZPE.class, str);
    }

    public static C1ZPE[] values() {
        return (C1ZPE[]) LL.clone();
    }
}
