package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.List;

/* renamed from: X.0j6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80610j6n {
    public final Integer LIZ;
    public final PaymentMethodsData LIZIZ;
    public final PaymentInfo LIZJ;
    public final List<PaymentPrice> LIZLLL;
    public final BillInfoData LJ;
    public final Summary LJFF;
    public final ExceptionUX LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public transient C83250jGr LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C80610j6n() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 511);
    }

    public C80610j6n(Integer num, PaymentMethodsData paymentMethodsData, PaymentInfo paymentInfo, List<PaymentPrice> list, BillInfoData billInfoData, Summary summary, ExceptionUX exceptionUX, String str, boolean z) {
        this.LIZ = num;
        this.LIZIZ = paymentMethodsData;
        this.LIZJ = paymentInfo;
        this.LIZLLL = list;
        this.LJ = billInfoData;
        this.LJFF = summary;
        this.LJI = exceptionUX;
        this.LJII = str;
        this.LJIIIIZZ = z;
    }

    public /* synthetic */ C80610j6n(Integer num, PaymentMethodsData paymentMethodsData, PaymentInfo paymentInfo, List list, BillInfoData billInfoData, Summary summary, ExceptionUX exceptionUX, String str, boolean z, int i) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : paymentMethodsData, (i & 4) != 0 ? null : paymentInfo, (i & 8) != 0 ? null : list, (i & 16) != 0 ? null : billInfoData, (i & 32) != 0 ? null : summary, (i & 64) != 0 ? null : exceptionUX, (i & 128) == 0 ? str : null, (i & 256) != 0 ? false : z);
    }
}
