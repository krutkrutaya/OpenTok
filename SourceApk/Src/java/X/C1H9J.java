package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9J {
    public static final C1H9J LL;
    public static final C1H9J LLJJIJI;
    public static final /* synthetic */ C1H9J[] LLJJIJIIJIL;

    static {
        C1H9J c1h9j = new C1H9J("DEFAULT", 0);
        LL = c1h9j;
        C1H9J c1h9j2 = new C1H9J("LIKED", 1);
        LLJJIJI = c1h9j2;
        C1H9J[] c1h9jArr = {c1h9j, c1h9j2};
        LLJJIJIIJIL = c1h9jArr;
        new C757902yl(c1h9jArr);
    }

    public C1H9J(String str, int i) {
    }

    public static C1H9J valueOf(String str) {
        return (C1H9J) 07Xq.LIZ(C1H9J.class, str);
    }

    public static C1H9J[] values() {
        return (C1H9J[]) LLJJIJIIJIL.clone();
    }
}
