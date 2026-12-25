package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcG {
    public static final C1EcG AI_SUMMARY_BANNER;
    public static final C1EcG AMUSEMENT_BANNER;
    public static final C1EcG COLLECT_BANNER;
    public static final /* synthetic */ C1EcG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EcG c1EcG = new C1EcG("AMUSEMENT_BANNER", 0);
        AMUSEMENT_BANNER = c1EcG;
        C1EcG c1EcG2 = new C1EcG("COLLECT_BANNER", 1);
        COLLECT_BANNER = c1EcG2;
        C1EcG c1EcG3 = new C1EcG("AI_SUMMARY_BANNER", 2);
        AI_SUMMARY_BANNER = c1EcG3;
        C1EcG[] c1EcGArr = {c1EcG, c1EcG2, c1EcG3};
        LL = c1EcGArr;
        LLJJIJI = new C757902yl(c1EcGArr);
    }

    public C1EcG(String str, int i) {
    }

    public static InterfaceC757802yk<C1EcG> getEntries() {
        return LLJJIJI;
    }

    public static C1EcG valueOf(String str) {
        return (C1EcG) 07Xq.LIZ(C1EcG.class, str);
    }

    public static C1EcG[] values() {
        return (C1EcG[]) LL.clone();
    }
}
