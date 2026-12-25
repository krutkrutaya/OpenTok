package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ec4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ec4 {
    public static final C1Ec4 COMMENT;
    public static final /* synthetic */ C1Ec4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ec4 NONE;
    public static final C1Ec4 REACTION;

    static {
        C1Ec4 c1Ec4 = new C1Ec4("NONE", 0);
        NONE = c1Ec4;
        C1Ec4 c1Ec42 = new C1Ec4("COMMENT", 1);
        COMMENT = c1Ec42;
        C1Ec4 c1Ec43 = new C1Ec4("REACTION", 2);
        REACTION = c1Ec43;
        C1Ec4[] c1Ec4Arr = {c1Ec4, c1Ec42, c1Ec43};
        LL = c1Ec4Arr;
        LLJJIJI = new C757902yl(c1Ec4Arr);
    }

    public C1Ec4(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ec4> getEntries() {
        return LLJJIJI;
    }

    public static C1Ec4 valueOf(String str) {
        return (C1Ec4) 07Xq.LIZ(C1Ec4.class, str);
    }

    public static C1Ec4[] values() {
        return (C1Ec4[]) LL.clone();
    }
}
