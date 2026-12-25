package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.0IQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85130IQd extends C0AMZ<Object> {
    public final /* synthetic */ ListenableFuture LLJJJ;
    public final /* synthetic */ C85350IQz LLJJJIL;

    public C85130IQd(C85350IQz c85350IQz, ListenableFuture listenableFuture) {
        this.LLJJJIL = c85350IQz;
        this.LLJJJ = listenableFuture;
        C90290IeB.LIZ(listenableFuture, new C0AYC<06GO>() { // from class: X.0IQe
            @Override // X.C0AYC
            public final void onFailure(Throwable th) {
                this.LIZ.LJIILL(th);
            }

            @Override // X.C0AYC
            public final void onSuccess(06GO r7) {
                06uT r0;
                String str;
                06GO r72 = r7;
                if (!r72.LIZLLL()) {
                    this.LIZ.LJIILL(new RuntimeException("HttpException"));
                    return;
                }
                Object obj = r72.LIZIZ;
                if (obj instanceof 03jL) {
                    03jL r5 = (03jL) obj;
                    C85350IQz c85350IQz2 = this.LIZ.LLJJJIL;
                    List<06FZ> list = r72.LIZ.LIZLLL;
                    c85350IQz2.getClass();
                    if (list != null) {
                        for (06FZ r2 : list) {
                            if ("X-TT-LOGID".equalsIgnoreCase(r2.LIZ)) {
                                str = r2.LIZIZ;
                                break;
                            }
                        }
                        str = null;
                        r5.setRequestId(str);
                    } else {
                        str = null;
                        r5.setRequestId(str);
                    }
                }
                if ((obj instanceof 03jC) && (r0 = r72.LIZ) != null) {
                    Object obj2 = r0.LJFF;
                    if (obj2 instanceof 06L3) {
                        try {
                            ((03jC) obj).setRequestInfo((06L3) obj2);
                        } catch (JSONException unused) {
                        }
                    }
                }
                if (obj instanceof BaseResponse) {
                    BaseResponse baseResponse = (BaseResponse) obj;
                    if (r72.LIZ != null) {
                        if (((Number) 0HrF.LIZ.getValue()).intValue() == 1) {
                            0HrI.LIZIZ(baseResponse.status_code, baseResponse, r72.LIZ.LIZ);
                        } else {
                            0HrI.LIZ(baseResponse.status_code, r72.LIZ.LIZ, baseResponse.toString());
                        }
                    }
                }
                this.LIZ.LJIILIIL(obj);
            }
        }, C0AZ9.LL);
    }
}
