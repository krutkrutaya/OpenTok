package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0j5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80470j5z extends 02zD implements Function1<C80320j5k, C80320j5k> {
    public final /* synthetic */ C80450j5x LL;
    public final /* synthetic */ BillInfoData LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<C0j61> LLJJIJIL;
    public final /* synthetic */ C0j6B LLJJJ;
    public final /* synthetic */ 03KJ<PaymentInfo> LLJJJIL;
    public final /* synthetic */ ExceptionUX LLJJJJ;
    public final /* synthetic */ C80320j5k LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ List<PaymentMethod> LLJJL;
    public final /* synthetic */ C0j64 LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80470j5z(C80450j5x c80450j5x, BillInfoData billInfoData, C78320ixs c78320ixs, long j, 03KJ<C0j61> r7, C0j6B c0j6B, 03KJ<PaymentInfo> r9, ExceptionUX exceptionUX, C80320j5k c80320j5k, boolean z, List<PaymentMethod> list, C0j64 c0j64, boolean z2) {
        super(1);
        this.LL = c80450j5x;
        this.LLJJIJI = billInfoData;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r7;
        this.LLJJJ = c0j6B;
        this.LLJJJIL = r9;
        this.LLJJJJ = exceptionUX;
        this.LLJJJJJIL = c80320j5k;
        this.LLJJJJLIIL = z;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = c0j64;
        this.LLJL = z2;
    }

    public final Object invoke(Object obj) {
        C80320j5k c80320j5k = (C80320j5k) obj;
        this.LL.LLJJJJ = this.LLJJIJI;
        this.LL.getClass();
        this.LL.LLJJJJJIL = this.LLJJIJIIJIL;
        this.LL.LLJJJJLIIL = true;
        this.LL.getClass();
        C0j61 c0j61 = (C0j61) this.LLJJIJIL.element;
        PaymentInfo paymentInfo = c0j61.LIZ;
        Boolean bool = this.LLJJJ.LIZLLL ? Boolean.TRUE : c80320j5k.LIZJ;
        PaymentInfo paymentInfo2 = c0j61.LJII ? (PaymentInfo) this.LLJJJIL.element : c80320j5k.LIZIZ;
        PaymentMethod paymentMethod = c0j61.LIZJ;
        boolean z = c0j61.LIZLLL;
        String str = c0j61.LJ;
        ExceptionUX exceptionUX = this.LLJJJJ;
        if (exceptionUX == null) {
            exceptionUX = this.LLJJJJJIL.LJIILIIL;
        }
        return C80320j5k.LIZ(c80320j5k, paymentInfo, paymentInfo2, bool, paymentMethod, z, this.LLJJL, null, str, false, null, this.LLJJLIIIJLLLLLLLZ, false, false, exceptionUX, false, this.LLJL, false, null, null, false, false, null, null, null, false, 0, false, 0L, false, false, this.LLJJJJLIIL ? false : this.LLJJJJJIL.LJJIIZ, 1073617728);
    }
}
