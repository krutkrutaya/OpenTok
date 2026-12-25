package X;

import Y.AObjectS67S0000000_41_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@0GJB
/* renamed from: X.1UAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UAC {
    public static final 02zH<092n<Object>> $cachedSerializer$delegate;
    public static final C1UAD Companion;
    public static final C1UAC GENERATE;
    public static final /* synthetic */ C1UAC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1UAC USE;

    static {
        C1UAC c1uac = new C1UAC("USE", 0);
        USE = c1uac;
        C1UAC c1uac2 = new C1UAC("GENERATE", 1);
        GENERATE = c1uac2;
        C1UAC[] c1uacArr = {c1uac, c1uac2};
        LL = c1uacArr;
        LLJJIJI = new 02yl(c1uacArr);
        Companion = new C1UAD();
        $cachedSerializer$delegate = 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(40));
    }

    public C1UAC(String str, int i) {
    }

    public static 02yk<C1UAC> getEntries() {
        return LLJJIJI;
    }

    public static C1UAC valueOf(String str) {
        return (C1UAC) 07Xq.LIZ(C1UAC.class, str);
    }

    public static C1UAC[] values() {
        return (C1UAC[]) LL.clone();
    }
}
