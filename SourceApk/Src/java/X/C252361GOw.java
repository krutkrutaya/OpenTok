package X;

import Y.ARunnableS11S0500000_34_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252361GOw extends 02zD implements Function1<C1GQS, Unit> {
    public final /* synthetic */ CashierKey LL;
    public final /* synthetic */ C252351GOv LLJJIJI;
    public final /* synthetic */ C252301GOq LLJJIJIIJIL;
    public final /* synthetic */ C1GPN LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252361GOw(CashierKey cashierKey, C1GPN c1gpn, C252301GOq c252301GOq, C252351GOv c252351GOv) {
        super(1);
        this.LL = cashierKey;
        this.LLJJIJI = c252351GOv;
        this.LLJJIJIIJIL = c252301GOq;
        this.LLJJIJIL = c1gpn;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1GQS c1gqs = (C1GQS) obj;
        CashierKey cashierKey = this.LL;
        C252351GOv c252351GOv = this.LLJJIJI;
        C252301GOq c252301GOq = this.LLJJIJIIJIL;
        C1GPN c1gpn = this.LLJJIJIL;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c1gqs.LJIL = cashierKey.payRequestId;
            c252351GOv.LIZLLL();
            c252351GOv.LIZJ(c1gqs, c252301GOq, cashierKey, c1gpn);
        } else {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS11S0500000_34_I1(c1gqs, cashierKey, c252351GOv, c252301GOq, c1gpn, 2));
        }
        return Unit.LIZ;
    }
}
