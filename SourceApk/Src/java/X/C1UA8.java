package X;

import Y.AObjectS67S0000000_41_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@0GJB
/* renamed from: X.1UA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UA8 {
    public static final 02zH<092n<Object>> $cachedSerializer$delegate;
    public static final C1UA7 Companion;
    public static final C1UA8 LIVE;
    public static final /* synthetic */ C1UA8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1UA8 STATIC;

    static {
        C1UA8 c1ua8 = new C1UA8("LIVE", 0);
        LIVE = c1ua8;
        C1UA8 c1ua82 = new C1UA8("STATIC", 1);
        STATIC = c1ua82;
        C1UA8[] c1ua8Arr = {c1ua8, c1ua82};
        LL = c1ua8Arr;
        LLJJIJI = new 02yl(c1ua8Arr);
        Companion = new C1UA7();
        $cachedSerializer$delegate = 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(42));
    }

    public C1UA8(String str, int i) {
    }

    public static 02yk<C1UA8> getEntries() {
        return LLJJIJI;
    }

    public static 092n lambda$semisugar$_init_$_anonymous_$0() {
        return new C1UAA("com.tiktok.kmp.creationnative.album.AlbumLivePhotoMode", values());
    }

    public static C1UA8 valueOf(String str) {
        return (C1UA8) 07Xq.LIZ(C1UA8.class, str);
    }

    public static C1UA8[] values() {
        return (C1UA8[]) LL.clone();
    }
}
