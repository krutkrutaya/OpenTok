package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261741Qqc extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0GC5 LLJJIJIL;
    public final /* synthetic */ String LLJJJ = "ttweb_prefetcher";
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261741Qqc(int i, long j, 0GC6 r5, Integer num, String str, String str2, String str3, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = r5;
        this.LLJJJIL = str4;
        this.LLJJJJ = num;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = j;
    }

    public final Object invoke(Object obj) {
        String realCreativeIdStr;
        String lpRefer;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0FXR.LIZ.getClass();
        05k0 r1 = 0FXR.LJII;
        String str = this.LL;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        c69470AxJ.withParam(r1, str);
        05k0 r12 = 0FXR.LIZJ;
        String str3 = this.LLJJIJI;
        if (str3 == null) {
            str3 = "";
        }
        c69470AxJ.withParam(r12, str3);
        05k0 r13 = 0FXR.LJFF;
        String str4 = this.LLJJIJIIJIL;
        if (str4 == null) {
            str4 = "";
        }
        c69470AxJ.withParam(r13, str4);
        05k0 r14 = 0FXR.LJJLL;
        0GC5 r0 = this.LLJJIJIL;
        if (r0 == null || (realCreativeIdStr = r0.getRealCreativeIdStr()) == null) {
            realCreativeIdStr = "";
        }
        c69470AxJ.withParam(r14, realCreativeIdStr);
        05k0 r15 = 0FXR.LJJJJLL;
        0GC5 r02 = this.LLJJIJIL;
        if (r02 != null && (lpRefer = r02.getLpRefer()) != null) {
            str2 = lpRefer;
        }
        c69470AxJ.withParam(r15, str2);
        c69470AxJ.withParam(0FXR.LJIJ, this.LLJJJ);
        c69470AxJ.withParam(0FXR.LJIJI, this.LLJJJIL);
        05k0 r16 = 0FXR.LJIJJ;
        Integer num = this.LLJJJJ;
        c69470AxJ.withParam(r16, Integer.valueOf(num != null ? num.intValue() : -1));
        c69470AxJ.withParam(0FXR.LJIJJLI, Integer.valueOf(this.LLJJJJJIL));
        c69470AxJ.withParam(0FXR.LJIL, Long.valueOf(this.LLJJJJLIIL));
        return Unit.LIZ;
    }
}
