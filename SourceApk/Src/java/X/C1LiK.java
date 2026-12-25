package X;

import com.bytedance.crash.Npth;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1LiK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LiK extends 03M7 implements CoroutineExceptionHandler {
    public C1LiK(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        Npth.reportBizException("explore", th, "prewarm cell fail", 02y8.LJ(new Pair("cold_prewarm", "fail")));
    }
}
