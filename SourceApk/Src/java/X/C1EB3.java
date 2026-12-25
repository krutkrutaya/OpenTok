package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eb3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eb3 {
    public static final C1Eb3 CUSTOM;
    public static final C1Eb3 DUET;
    public static final /* synthetic */ C1Eb3[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eb3 REACTION;

    static {
        C1Eb3 c1Eb3 = new C1Eb3("CUSTOM", 0);
        CUSTOM = c1Eb3;
        C1Eb3 c1Eb32 = new C1Eb3("REACTION", 1);
        REACTION = c1Eb32;
        C1Eb3 c1Eb33 = new C1Eb3("DUET", 2);
        DUET = c1Eb33;
        C1Eb3[] c1Eb3Arr = {c1Eb3, c1Eb32, c1Eb33};
        LL = c1Eb3Arr;
        LLJJIJI = new C757902yl(c1Eb3Arr);
    }

    public C1Eb3(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eb3> getEntries() {
        return LLJJIJI;
    }

    public static C1Eb3 valueOf(String str) {
        return (C1Eb3) 07Xq.LIZ(C1Eb3.class, str);
    }

    public static C1Eb3[] values() {
        return (C1Eb3[]) LL.clone();
    }
}
