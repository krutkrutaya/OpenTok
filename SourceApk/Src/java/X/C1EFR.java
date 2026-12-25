package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EfR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EfR {
    public static final C1EfR LL;
    public static final C1EfR LLJJIJI;
    public static final /* synthetic */ C1EfR[] LLJJIJIIJIL;

    static {
        C1EfR c1EfR = new C1EfR("INTRO_CLOSE", 0);
        LL = c1EfR;
        C1EfR c1EfR2 = new C1EfR("INTRO_NOT_NOW", 1);
        LLJJIJI = c1EfR2;
        C1EfR[] c1EfRArr = {c1EfR, c1EfR2};
        LLJJIJIIJIL = c1EfRArr;
        new C757902yl(c1EfRArr);
    }

    public C1EfR(String str, int i) {
    }

    public static C1EfR valueOf(String str) {
        return (C1EfR) 07Xq.LIZ(C1EfR.class, str);
    }

    public static C1EfR[] values() {
        return (C1EfR[]) LLJJIJIIJIL.clone();
    }
}
