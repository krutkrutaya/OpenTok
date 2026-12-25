package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JMC {
    public static final C1JMC LL;
    public static final C1JMC LLJJIJI;
    public static final C1JMC LLJJIJIIJIL;
    public static final /* synthetic */ C1JMC[] LLJJIJIL;

    static {
        C1JMC c1jmc = new C1JMC("NORMAL", 0);
        LL = c1jmc;
        C1JMC c1jmc2 = new C1JMC("AUX_STREAM", 1);
        LLJJIJI = c1jmc2;
        C1JMC c1jmc3 = new C1JMC("ENLARGE_MODE", 2);
        LLJJIJIIJIL = c1jmc3;
        C1JMC[] c1jmcArr = {c1jmc, c1jmc2, c1jmc3};
        LLJJIJIL = c1jmcArr;
        new 02yl(c1jmcArr);
    }

    public C1JMC(String str, int i) {
    }

    public static C1JMC valueOf(String str) {
        return (C1JMC) C309207Xq.LIZ(C1JMC.class, str);
    }

    public static C1JMC[] values() {
        return (C1JMC[]) LLJJIJIL.clone();
    }
}
