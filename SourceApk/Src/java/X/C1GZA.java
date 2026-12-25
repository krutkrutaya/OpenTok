package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZA {
    public static final C1GZA LLJJIJI;
    public static final C1GZA LLJJIJIIJIL;
    public static final C1GZA LLJJIJIL;
    public static final /* synthetic */ C1GZA[] LLJJJ;
    public final String LL;

    static {
        C1GZA c1gza = new C1GZA("LAUNCH_ATTEMPT", 0, "launch_attempt");
        LLJJIJI = c1gza;
        C1GZA c1gza2 = new C1GZA("LAUNCH_RESULT", 1, "launch_result");
        LLJJIJIIJIL = c1gza2;
        C1GZA c1gza3 = new C1GZA("CONTAINER_BACKGROUNDED", 2, "container_backgrounded");
        LLJJIJIL = c1gza3;
        C1GZA[] c1gzaArr = {c1gza, c1gza2, c1gza3};
        LLJJJ = c1gzaArr;
        new C757902yl(c1gzaArr);
    }

    public C1GZA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static C1GZA valueOf(String str) {
        return (C1GZA) 07Xq.LIZ(C1GZA.class, str);
    }

    public static C1GZA[] values() {
        return (C1GZA[]) LLJJJ.clone();
    }
}
