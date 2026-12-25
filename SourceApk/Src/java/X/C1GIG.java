package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GIG {
    public static final C1GIG INIT;
    public static final /* synthetic */ C1GIG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GIG MAX_EXCEED;
    public static final C1GIG MIN_BELOW;
    public static final C1GIG NORMAL;

    static {
        C1GIG c1gig = new C1GIG("NORMAL", 0);
        NORMAL = c1gig;
        C1GIG c1gig2 = new C1GIG("MAX_EXCEED", 1);
        MAX_EXCEED = c1gig2;
        C1GIG c1gig3 = new C1GIG("MIN_BELOW", 2);
        MIN_BELOW = c1gig3;
        C1GIG c1gig4 = new C1GIG("INIT", 3);
        INIT = c1gig4;
        C1GIG[] c1gigArr = {c1gig, c1gig2, c1gig3, c1gig4};
        LL = c1gigArr;
        LLJJIJI = new C757902yl(c1gigArr);
    }

    public C1GIG(String str, int i) {
    }

    public static InterfaceC757802yk<C1GIG> getEntries() {
        return LLJJIJI;
    }

    public static C1GIG valueOf(String str) {
        return (C1GIG) 07Xq.LIZ(C1GIG.class, str);
    }

    public static C1GIG[] values() {
        return (C1GIG[]) LL.clone();
    }
}
