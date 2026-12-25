package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eb4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eb4 {
    public static final C1Eb4 CUSTOM;
    public static final C1Eb4 DUET;
    public static final /* synthetic */ C1Eb4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eb4 REACTION;

    static {
        C1Eb4 c1Eb4 = new C1Eb4("CUSTOM", 0);
        CUSTOM = c1Eb4;
        C1Eb4 c1Eb42 = new C1Eb4("REACTION", 1);
        REACTION = c1Eb42;
        C1Eb4 c1Eb43 = new C1Eb4("DUET", 2);
        DUET = c1Eb43;
        C1Eb4[] c1Eb4Arr = {c1Eb4, c1Eb42, c1Eb43};
        LL = c1Eb4Arr;
        LLJJIJI = new C757902yl(c1Eb4Arr);
    }

    public C1Eb4(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eb4> getEntries() {
        return LLJJIJI;
    }

    public static C1Eb4 valueOf(String str) {
        return (C1Eb4) 07Xq.LIZ(C1Eb4.class, str);
    }

    public static C1Eb4[] values() {
        return (C1Eb4[]) LL.clone();
    }
}
