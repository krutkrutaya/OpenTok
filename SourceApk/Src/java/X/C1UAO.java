package X;

import Y.AObjectS67S0000000_41_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@0GJB
/* renamed from: X.1UAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UAO {
    public static final 02zH<092n<Object>> $cachedSerializer$delegate;
    public static final C1UAP Companion;
    public static final /* synthetic */ C1UAO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1UAO PAIR_WHEN_LIVE;
    public static final C1UAO STILL_ONLY;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1UAP] */
    static {
        C1UAO c1uao = new C1UAO("STILL_ONLY", 0);
        STILL_ONLY = c1uao;
        C1UAO c1uao2 = new C1UAO("PAIR_WHEN_LIVE", 1);
        PAIR_WHEN_LIVE = c1uao2;
        C1UAO[] c1uaoArr = {c1uao, c1uao2};
        LL = c1uaoArr;
        LLJJIJI = new 02yl(c1uaoArr);
        Companion = new Object() { // from class: X.1UAP
            public final 092n<C1UAO> serializer() {
                return (092n) C1UAO.$cachedSerializer$delegate.getValue();
            }
        };
        $cachedSerializer$delegate = 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(48));
    }

    public C1UAO(String str, int i) {
    }

    public static 02yk<C1UAO> getEntries() {
        return LLJJIJI;
    }

    public static 092n lambda$semisugar$_init_$_anonymous_$0() {
        return new C1UAA("com.tiktok.kmp.creationnative.template.LivePhotoInputPolicy", values());
    }

    public static C1UAO valueOf(String str) {
        return (C1UAO) 07Xq.LIZ(C1UAO.class, str);
    }

    public static C1UAO[] values() {
        return (C1UAO[]) LL.clone();
    }
}
