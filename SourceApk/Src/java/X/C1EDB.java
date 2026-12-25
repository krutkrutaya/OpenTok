package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdB {
    public static final C1EdB LL;
    public static final C1EdB LLJJIJI;
    public static final C1EdB LLJJIJIIJIL;
    public static final C1EdB LLJJIJIL;
    public static final C1EdB LLJJJ;
    public static final /* synthetic */ C1EdB[] LLJJJIL;

    static {
        C1EdB c1EdB = new C1EdB("INIT", 0);
        LL = c1EdB;
        C1EdB c1EdB2 = new C1EdB("LOADING", 1);
        LLJJIJI = c1EdB2;
        C1EdB c1EdB3 = new C1EdB("READY", 2);
        LLJJIJIIJIL = c1EdB3;
        C1EdB c1EdB4 = new C1EdB("LOADED", 3);
        LLJJIJIL = c1EdB4;
        C1EdB c1EdB5 = new C1EdB("ERROR", 4);
        LLJJJ = c1EdB5;
        C1EdB[] c1EdBArr = {c1EdB, c1EdB2, c1EdB3, c1EdB4, c1EdB5};
        LLJJJIL = c1EdBArr;
        new C757902yl(c1EdBArr);
    }

    public C1EdB(String str, int i) {
    }

    public static C1EdB valueOf(String str) {
        return (C1EdB) 07Xq.LIZ(C1EdB.class, str);
    }

    public static C1EdB[] values() {
        return (C1EdB[]) LLJJJIL.clone();
    }
}
