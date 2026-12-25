package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Z97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z97 {
    public static final C1Z97 LL;
    public static final C1Z97 LLJJIJI;
    public static final C1Z97 LLJJIJIIJIL;
    public static final /* synthetic */ C1Z97[] LLJJIJIL;

    static {
        C1Z97 c1z97 = new C1Z97("NONE", 0);
        LL = c1z97;
        C1Z97 c1z972 = new C1Z97("FAKE_MESSAGE", 1);
        LLJJIJI = c1z972;
        C1Z97 c1z973 = new C1Z97("FLOATING", 2);
        LLJJIJIIJIL = c1z973;
        C1Z97[] c1z97Arr = {c1z97, c1z972, c1z973};
        LLJJIJIL = c1z97Arr;
        new 02yl(c1z97Arr);
    }

    public C1Z97(String str, int i) {
    }

    public static C1Z97 valueOf(String str) {
        return (C1Z97) 07Xq.LIZ(C1Z97.class, str);
    }

    public static C1Z97[] values() {
        return (C1Z97[]) LLJJIJIL.clone();
    }
}
