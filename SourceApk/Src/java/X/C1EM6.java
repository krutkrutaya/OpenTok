package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Em6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Em6 {
    public static final C1Em6 LL;
    public static final C1Em6 LLJJIJI;
    public static final C1Em6 LLJJIJIIJIL;
    public static final /* synthetic */ C1Em6[] LLJJIJIL;

    static {
        C1Em6 c1Em6 = new C1Em6("WAITING", 0);
        LL = c1Em6;
        C1Em6 c1Em62 = new C1Em6("READY", 1);
        LLJJIJI = c1Em62;
        C1Em6 c1Em63 = new C1Em6("DISPOSED", 2);
        LLJJIJIIJIL = c1Em63;
        C1Em6[] c1Em6Arr = {c1Em6, c1Em62, c1Em63};
        LLJJIJIL = c1Em6Arr;
        new C757902yl(c1Em6Arr);
    }

    public C1Em6(String str, int i) {
    }

    public static C1Em6 valueOf(String str) {
        return (C1Em6) 07Xq.LIZ(C1Em6.class, str);
    }

    public static C1Em6[] values() {
        return (C1Em6[]) LLJJIJIL.clone();
    }
}
