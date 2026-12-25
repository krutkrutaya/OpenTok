package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeF {
    public static final C1EeF LL;
    public static final C1EeF LLJJIJI;
    public static final /* synthetic */ C1EeF[] LLJJIJIIJIL;

    static {
        C1EeF c1EeF = new C1EeF("NONE", 0);
        LL = c1EeF;
        C1EeF c1EeF2 = new C1EeF("SELECTED", 1);
        LLJJIJI = c1EeF2;
        C1EeF[] c1EeFArr = {c1EeF, c1EeF2};
        LLJJIJIIJIL = c1EeFArr;
        new C757902yl(c1EeFArr);
    }

    public C1EeF(String str, int i) {
    }

    public static C1EeF valueOf(String str) {
        return (C1EeF) 07Xq.LIZ(C1EeF.class, str);
    }

    public static C1EeF[] values() {
        return (C1EeF[]) LLJJIJIIJIL.clone();
    }
}
