package X;

import Y.AObjectS270S0200000_40_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Rfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C311271Rfx implements Function0 {
    public final /* synthetic */ 09K8 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1Rg0 LLJJIJIIJIL;

    public /* synthetic */ C311271Rfx(09K8 r1, String str, C1RgA c1RgA) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1RgA;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1Rfv, java.lang.Object, kotlin.jvm.functions.Function1] */
    public final Object invoke() {
        final 09K8 r3 = this.LL;
        final String str = this.LLJJIJI;
        C1Rg0 c1Rg0 = this.LLJJIJIIJIL;
        07sX r7 = r3.LJI();
        ?? r6 = new Function1() { // from class: X.1Rfv
            public final Object invoke(Object obj) {
                09K8 r0 = r3;
                String str2 = str;
                09L7 r10 = (09L7) obj;
                r0.getClass();
                09L3 r1 = r10.LIZIZ;
                if (r1 == null) {
                    r1 = r0.LJII.LIZJ();
                }
                09a2 r02 = (09a2) r1.LIZIZ.get(str2);
                return r02 == null ? new C1Rg9(str2, C311261Rfw.LIZ(str2, null, r10.LIZ).LIZ, 0L, null, null) : new C1Rg9(str2, r02.LIZ, r02.LIZJ, r02.LIZIZ, (String) r1.LIZLLL.get(str2));
            }
        };
        AObjectS270S0200000_40_I1 aObjectS270S0200000_40_I1 = new AObjectS270S0200000_40_I1(new 0PpC(r3, str, c1Rg0), r6, 0);
        Function2 function2LIZLLL = r7.LIZLLL();
        Boolean bool = Boolean.TRUE;
        03KJ r2 = new 03KJ();
        r2.element = r6.invoke(r7.getState());
        05Kr r1 = new 05Kr();
        r1.element = true;
        return function2LIZLLL.invoke(bool, new 0Pp4(aObjectS270S0200000_40_I1, (Function1) r6, r1, r2));
    }
}
