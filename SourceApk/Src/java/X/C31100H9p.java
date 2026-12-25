package X;

import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.PaymentNodeStatusModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31100H9p extends 02zD implements Function1<0BB4, String> {
    public C31100H9p() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ == null) {
            throw new 0Fae(C0GC6.class);
        }
        PaymentNodeStatusModel paymentNodeStatusModel = ((C0GC6) objLIZ).getPaymentModel().nodeStatus;
        if (paymentNodeStatusModel != null) {
            return paymentNodeStatusModel.toString();
        }
        return null;
    }
}
