package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.BaseResponse;
import java.util.Map;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1QNP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QNP<R> implements 064S<R> {
    public final 064S<R> LL;

    public C1QNP(064S<R> r1) {
        this.LL = r1;
    }

    public final void LIZ(06GO<R> r13) {
        String string;
        Object obj = r13 != null ? r13.LIZIZ : null;
        if (obj instanceof BaseResponse) {
            BaseResponse baseResponse = (BaseResponse) obj;
            if (baseResponse.isSuccess()) {
                return;
            }
            Request request = this.LL.request();
            String host = request.getHost();
            if (host == null) {
                host = "";
            }
            String path = request.getPath();
            if (path == null) {
                path = "";
            }
            Integer statusCode = baseResponse.getStatusCode();
            String message = baseResponse.getMessage();
            10Jb[] r4 = new 10Jb[4];
            C256631QiN.LIZ.getClass();
            r4[0] = 10Ja.LIZIZ(C256631QiN.LIZIZ, host, (Object) null, 12);
            r4[1] = 10Ja.LIZIZ(C256631QiN.LIZJ, path, (Object) null, 12);
            05k0 r1 = C256631QiN.LIZLLL;
            if (statusCode == null || (string = statusCode.toString()) == null) {
                string = "";
            }
            r4[2] = 10Ja.LIZIZ(r1, string, (Object) null, 12);
            r4[3] = 10Ja.LIZIZ(C256631QiN.LJ, message != null ? message : "", (Object) null, 12);
            10JZ r8 = 10Ja.LJFF(r4);
            10RY.LJJJZ(new 10RY(02y9.LJII(), new Object[0]), "ucp_business_error", (CommonAdData) null, r8, (Map) null, new AwS560S0100000_39_I1(r8, 217), 24);
        }
    }

    public final void cancel() {
        this.LL.cancel();
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public final 064S<R> m28clone() {
        return new C1QNP(this.LL.clone());
    }

    public final void enqueue(final 073W<R> r3) {
        this.LL.enqueue(new 073W<R>(this) { // from class: X.1QNO
            public final /* synthetic */ C1QNP<R> LL;

            {
                this.LL = this;
            }

            public final void onFailure(064S<R> r2, Throwable th) {
                073W<R> r0 = r3;
                if (r0 != null) {
                    r0.onFailure(r2, th);
                }
            }

            public final void onResponse(064S<R> r2, 06GO<R> r32) {
                this.LL.LIZ(r32);
                073W<R> r0 = r3;
                if (r0 != null) {
                    r0.onResponse(r2, r32);
                }
            }
        });
    }

    public final 06GO<R> execute() {
        06GO<R> r0 = this.LL.execute();
        LIZ(r0);
        return r0;
    }

    public final boolean isCanceled() {
        return this.LL.isCanceled();
    }

    public final boolean isExecuted() {
        return this.LL.isExecuted();
    }

    public final Request request() {
        return this.LL.request();
    }
}
