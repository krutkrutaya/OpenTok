package X;

import com.ss.android.ugc.aweme.autofill.AdPaymentList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256511QiB extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256511QiB(int i, String str, long j, String str2, String str3, boolean z) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
        this.LLJJJIL = str3;
    }

    public final Object invoke(Object obj) {
        List list;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C256531QiD.LIZ.getClass();
        c69470AxJ.withParam(C256531QiD.LJIILJJIL, Integer.valueOf(this.LL));
        c69470AxJ.withParam(C256531QiD.LJIILL, Integer.valueOf(this.LLJJIJI ? 1 : 0));
        if (!this.LLJJIJI) {
            c69470AxJ.withParam(C256531QiD.LJIIJ, this.LLJJIJIIJIL);
            c69470AxJ.withParam(C256531QiD.LIZLLL, this.LLJJIJIL);
        }
        c69470AxJ.withParam(C256531QiD.LJIILLIIL, Long.valueOf(System.currentTimeMillis() - this.LLJJJ));
        05k0 r3 = C256531QiD.LJIIZILJ;
        0HB0.LIZ.getClass();
        List list2 = (List) 0HB0.LIZJ.get(this.LLJJJIL);
        int size = 0;
        c69470AxJ.withParam(r3, Integer.valueOf(list2 != null ? list2.size() : 0));
        05k0 r1 = C256531QiD.LJIJ;
        AdPaymentList adPaymentListLJIL = 0GHo.LJIL();
        if (adPaymentListLJIL != null && (list = adPaymentListLJIL.getList()) != null) {
            size = list.size();
        }
        c69470AxJ.withParam(r1, Integer.valueOf(size));
        return Unit.LIZ;
    }
}
