package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel$validateCardBinBeforeSubmit$1", f = "CCDCAddCardViewModel.kt", l = {708, 711}, m = "invokeSuspend")
/* renamed from: X.1GQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252711GQf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CCDCAddCardViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252711GQf(CCDCAddCardViewModel cCDCAddCardViewModel, String str, long j, 03z4<? super C252711GQf> r6) {
        super(2, r6);
        this.LLJJIJI = cCDCAddCardViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C252711GQf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CCDCAddCardViewModel@caa2.validateCardBinBeforeSubmit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.jb3(true);
            CCDCAddCardViewModel cCDCAddCardViewModel = this.LLJJIJI;
            if (cCDCAddCardViewModel.LLL == C1GRE.LLJJIJIIJIL) {
                040a r0 = cCDCAddCardViewModel.LLLF;
                if (r0 != null) {
                    this.LL = 1;
                    if (r0.LLILLL(this) == objLJFF) {
                        C751802xm.LIZIZ("CCDCAddCardViewModel@caa2.validateCardBinBeforeSubmit$1");
                        return objLJFF;
                    }
                }
            } else {
                040a r1 = cCDCAddCardViewModel.LLLF;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                CCDCAddCardViewModel cCDCAddCardViewModel2 = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                long j = this.LLJJIJIL;
                this.LL = 2;
                if (cCDCAddCardViewModel2.Qa3(j, str, this) == objLJFF) {
                    C751802xm.LIZIZ("CCDCAddCardViewModel@caa2.validateCardBinBeforeSubmit$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        long j2 = this.LLJJIJIL;
        CCDCAddCardViewModel cCDCAddCardViewModel3 = this.LLJJIJI;
        if (j2 != cCDCAddCardViewModel3.LLJZIJLIL) {
            cCDCAddCardViewModel3.jb3(false);
            this.LLJJIJI.LLLFF = false;
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("CCDCAddCardViewModel@caa2.validateCardBinBeforeSubmit$1");
            return unit;
        }
        cCDCAddCardViewModel3.jb3(false);
        CCDCAddCardViewModel cCDCAddCardViewModel4 = this.LLJJIJI;
        cCDCAddCardViewModel4.LLLFF = false;
        int iOrdinal = cCDCAddCardViewModel4.LLL.ordinal();
        if (iOrdinal == 3) {
            this.LLJJIJI.Na3();
        } else if (iOrdinal != 4) {
            CCDCAddCardViewModel cCDCAddCardViewModel5 = this.LLJJIJI;
            cCDCAddCardViewModel5.qb3(cCDCAddCardViewModel5.bb3());
        } else {
            this.LLJJIJI.rb3();
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("CCDCAddCardViewModel@caa2.validateCardBinBeforeSubmit$1");
        return unit2;
    }
}
