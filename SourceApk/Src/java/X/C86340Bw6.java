package X;

import com.bytedance.crash.Npth;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Bw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86340Bw6 extends 03M7 implements CoroutineExceptionHandler {
    public C86340Bw6(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        0IPH r0 = 0IPH.LIZ;
        0WJG r1 = new 0WJG();
        r0.getClass();
        0IPH.LIZ("ExploreCustomTopicDataSource", r1);
        Npth.reportBizException("explore", th, "ExploreCustomTopicDataSource fetch topic response error", C754102y9.LJII());
    }
}
