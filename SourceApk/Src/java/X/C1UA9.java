package X;

import Y.AObjectS67S0000000_41_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@0GJB
/* renamed from: X.1UA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UA9 {
    public static final 02zH<092n<Object>> $cachedSerializer$delegate;
    public static final C1UA5 Companion;
    public static final /* synthetic */ C1UA9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1UA9 PHOTO;
    public static final C1UA9 VIDEO;

    static {
        C1UA9 c1ua9 = new C1UA9("PHOTO", 0);
        PHOTO = c1ua9;
        C1UA9 c1ua92 = new C1UA9("VIDEO", 1);
        VIDEO = c1ua92;
        C1UA9[] c1ua9Arr = {c1ua9, c1ua92};
        LL = c1ua9Arr;
        LLJJIJI = new 02yl(c1ua9Arr);
        Companion = new C1UA5();
        $cachedSerializer$delegate = 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(43));
    }

    public C1UA9(String str, int i) {
    }

    public static 02yk<C1UA9> getEntries() {
        return LLJJIJI;
    }

    public static C1UA9 valueOf(String str) {
        return (C1UA9) 07Xq.LIZ(C1UA9.class, str);
    }

    public static C1UA9[] values() {
        return (C1UA9[]) LL.clone();
    }
}
