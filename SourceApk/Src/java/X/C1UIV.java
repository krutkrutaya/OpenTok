package X;

import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UIV {
    public static final C1UIW Companion;
    public static final C1UIV FROM_DM;
    public static final C1UIV FROM_EXTERNAL;
    public static final C1UIV FROM_FRONTIER;
    public static final C1UIV FROM_LOCAL;
    public static final C1UIV FROM_PULLER;
    public static final C1UIV FROM_TEST;
    public static final /* synthetic */ C1UIV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final 02zH<C1UIV[]> PLATFORMS$delegate;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1UIW] */
    static {
        C1UIV c1uiv = new C1UIV("FROM_PULLER", 0, "FROM_PULLER");
        FROM_PULLER = c1uiv;
        C1UIV c1uiv2 = new C1UIV("FROM_FRONTIER", 1, "FROM_FRONTIER");
        FROM_FRONTIER = c1uiv2;
        C1UIV c1uiv3 = new C1UIV("FROM_EXTERNAL", 2, "FROM_EXTERNAL");
        FROM_EXTERNAL = c1uiv3;
        C1UIV c1uiv4 = new C1UIV("FROM_LOCAL", 3, "FROM_LOCAL");
        FROM_LOCAL = c1uiv4;
        C1UIV c1uiv5 = new C1UIV("FROM_TEST", 4, "FROM_TEST");
        FROM_TEST = c1uiv5;
        C1UIV c1uiv6 = new C1UIV("FROM_DM", 5, "FROM_DM");
        FROM_DM = c1uiv6;
        C1UIV[] c1uivArr = {c1uiv, c1uiv2, c1uiv3, c1uiv4, c1uiv5, c1uiv6};
        LLJJIJI = c1uivArr;
        LLJJIJIIJIL = new 02yl(c1uivArr);
        Companion = new Object() { // from class: X.1UIW
        };
        PLATFORMS$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(215));
    }

    public C1UIV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1UIV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1UIV valueOf(String str) {
        return (C1UIV) 07Xq.LIZ(C1UIV.class, str);
    }

    public static C1UIV[] values() {
        return (C1UIV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
