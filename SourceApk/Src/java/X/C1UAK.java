package X;

import Y.AObjectS67S0000000_41_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@0GJB
/* renamed from: X.1UAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UAK {
    public static final 02zH<092n<Object>> $cachedSerializer$delegate;
    public static final C1UAL Companion;
    public static final C1UAK LITE_TEMPLATE;
    public static final /* synthetic */ C1UAK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1UAK NORMAL;
    public static final C1UAK SOUND_SYNC;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1UAL] */
    static {
        C1UAK c1uak = new C1UAK("NORMAL", 0);
        NORMAL = c1uak;
        C1UAK c1uak2 = new C1UAK("SOUND_SYNC", 1);
        SOUND_SYNC = c1uak2;
        C1UAK c1uak3 = new C1UAK("LITE_TEMPLATE", 2);
        LITE_TEMPLATE = c1uak3;
        C1UAK[] c1uakArr = {c1uak, c1uak2, c1uak3};
        LL = c1uakArr;
        LLJJIJI = new 02yl(c1uakArr);
        Companion = new Object() { // from class: X.1UAL
            public final 092n<C1UAK> serializer() {
                return (092n) C1UAK.$cachedSerializer$delegate.getValue();
            }
        };
        $cachedSerializer$delegate = 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(47));
    }

    public C1UAK(String str, int i) {
    }

    public static 02yk<C1UAK> getEntries() {
        return LLJJIJI;
    }

    public static C1UAK valueOf(String str) {
        return (C1UAK) 07Xq.LIZ(C1UAK.class, str);
    }

    public static C1UAK[] values() {
        return (C1UAK[]) LL.clone();
    }
}
