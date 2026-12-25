package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service.CashierServiceLoaderKt;
import com.ss.android.ugc.aweme.pipo.cashierdf.IPipoCashierDfService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C89610jc9 extends 03Js implements Function1<Boolean, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ Function1<IPipoCashierDfService, Object> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Object, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C89610jc9(AtomicBoolean atomicBoolean, Function0<Boolean> function0, Function1<? super IPipoCashierDfService, Object> function1, Function0<Unit> function02, Function1<Object, Unit> function12) {
        super(1, 07v7.class, "dispatch", "withCashierService$dispatch(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V", 0);
        this.LL = atomicBoolean;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function02;
        this.LLJJJ = function12;
    }

    public final Object invoke(Object obj) {
        CashierServiceLoaderKt.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
