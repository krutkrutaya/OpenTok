package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FFH {
    public static final C1FFH FAKE;
    public static final /* synthetic */ C1FFH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1FFH NOT_AVAILABLE;
    public static final C1FFH STRONG;
    public static final C1FFH WEAK;

    static {
        C1FFH c1ffh = new C1FFH("STRONG", 0);
        STRONG = c1ffh;
        C1FFH c1ffh2 = new C1FFH("WEAK", 1);
        WEAK = c1ffh2;
        C1FFH c1ffh3 = new C1FFH("NOT_AVAILABLE", 2);
        NOT_AVAILABLE = c1ffh3;
        C1FFH c1ffh4 = new C1FFH("FAKE", 3);
        FAKE = c1ffh4;
        C1FFH[] c1ffhArr = {c1ffh, c1ffh2, c1ffh3, c1ffh4};
        LL = c1ffhArr;
        LLJJIJI = new C757902yl(c1ffhArr);
    }

    public C1FFH(String str, int i) {
    }

    public static InterfaceC757802yk<C1FFH> getEntries() {
        return LLJJIJI;
    }

    public static C1FFH valueOf(String str) {
        return (C1FFH) 07Xq.LIZ(C1FFH.class, str);
    }

    public static C1FFH[] values() {
        return (C1FFH[]) LL.clone();
    }
}
