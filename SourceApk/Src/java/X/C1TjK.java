package X;

import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel$refreshData$1$2", f = "MixPageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TjK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TjK extends 03z8 implements 038Y<03gY<? super 1DcE<? extends C1TiT>>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1BqT LLJJIJI;
    public final /* synthetic */ MixPageViewModel LLJJIJIIJIL;
    public final /* synthetic */ C1TjJ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TjK(C1TjJ c1TjJ, MixPageViewModel mixPageViewModel, 1BqT r4, 03z4 r5) {
        super(3, r5);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = mixPageViewModel;
        this.LLJJIJIL = c1TjJ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        1BqT r2 = this.LLJJIJI;
        MixPageViewModel mixPageViewModel = this.LLJJIJIIJIL;
        C1TjK c1TjK = new C1TjK(this.LLJJIJIL, mixPageViewModel, r2, (03z4) obj3);
        c1TjK.LL = obj2;
        return c1TjK.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixPageViewModel@7afc.refreshData$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        if (this.LLJJIJI.LIZJ == 1BqP.CONTENT_LIST_REFRESH.getValue()) {
            this.LLJJIJIIJIL.Na3(C1TjQ.LIZ);
        }
        if ((th instanceof C95350ImL) || (th.getCause() instanceof C95350ImL)) {
            this.LLJJIJIIJIL.Na3(new C1TjN(null));
        } else {
            this.LLJJIJIIJIL.Na3(new C1TjO(8));
        }
        C1TjJ c1TjJ = this.LLJJIJIL;
        if (c1TjJ != null) {
            c1TjJ.LIZIZ(this.LLJJIJI, new 1Dc1(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixPageViewModel@7afc.refreshData$1$2");
        return unit;
    }
}
