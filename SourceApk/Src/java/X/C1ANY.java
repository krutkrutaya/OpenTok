package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ANY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ANY {
    public static final /* synthetic */ C1ANY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1ANY PDF;
    public static final C1ANY PICTURES;
    public static final C1ANY WEBPAGE;

    static {
        C1ANY c1any = new C1ANY("WEBPAGE", 0);
        WEBPAGE = c1any;
        C1ANY c1any2 = new C1ANY("PICTURES", 1);
        PICTURES = c1any2;
        C1ANY c1any3 = new C1ANY("PDF", 2);
        PDF = c1any3;
        C1ANY[] c1anyArr = {c1any, c1any2, c1any3};
        LL = c1anyArr;
        LLJJIJI = new 02yl(c1anyArr);
    }

    public C1ANY(String str, int i) {
    }

    public static 02yk<C1ANY> getEntries() {
        return LLJJIJI;
    }

    public static C1ANY valueOf(String str) {
        return (C1ANY) 07Xq.LIZ(C1ANY.class, str);
    }

    public static C1ANY[] values() {
        return (C1ANY[]) LL.clone();
    }
}
