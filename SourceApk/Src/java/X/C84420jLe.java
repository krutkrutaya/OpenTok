package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84420jLe implements 08Bs<Object> {
    public final /* synthetic */ Function1<Object, BillInfoBffResponse> LIZ;
    public final /* synthetic */ C84530jLp LIZIZ;
    public final /* synthetic */ 08c6<BillInfoResponse> LIZJ;

    public C84420jLe(Function1 function1, C84530jLp c84530jLp, 08c8 r3) {
        this.LIZ = function1;
        this.LIZIZ = c84530jLp;
        this.LIZJ = r3;
    }

    public final void onComplete() {
        this.LIZJ.onComplete();
    }

    public final void onFailed(Throwable th) {
        this.LIZJ.onError(th);
    }

    public final void onNext(Object obj) {
        if (obj == null) {
            return;
        }
        try {
            BillInfoBffResponse billInfoBffResponse = (BillInfoBffResponse) this.LIZ.invoke(obj);
            08c6<BillInfoResponse> r1 = this.LIZJ;
            this.LIZIZ.getClass();
            r1.onNext(C84530jLp.LJIILLIIL(billInfoBffResponse, true));
        } catch (Throwable th) {
            this.LIZIZ.getClass();
            C98580jqc.LIZ(EnumC91480jfA.PARSE_PB_FAIL, new AwS510S0100000_20_I1(th, 2255));
            this.LIZJ.onError(th);
        }
    }
}
