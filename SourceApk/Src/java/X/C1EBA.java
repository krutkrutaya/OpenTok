package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbA {
    public static final C1EbA CAPTION;
    public static final C1EbA COMMENT;
    public static final /* synthetic */ C1EbA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EbA REACTION;

    static {
        C1EbA c1EbA = new C1EbA("COMMENT", 0);
        COMMENT = c1EbA;
        C1EbA c1EbA2 = new C1EbA("REACTION", 1);
        REACTION = c1EbA2;
        C1EbA c1EbA3 = new C1EbA("CAPTION", 2);
        CAPTION = c1EbA3;
        C1EbA[] c1EbAArr = {c1EbA, c1EbA2, c1EbA3};
        LL = c1EbAArr;
        LLJJIJI = new C757902yl(c1EbAArr);
    }

    public C1EbA(String str, int i) {
    }

    public static InterfaceC757802yk<C1EbA> getEntries() {
        return LLJJIJI;
    }

    public static C1EbA valueOf(String str) {
        return (C1EbA) 07Xq.LIZ(C1EbA.class, str);
    }

    public static C1EbA[] values() {
        return (C1EbA[]) LL.clone();
    }
}
