package X;

import com.ss.android.ugc.aweme.trace.TraceLogWrapApiImpl;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0CYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97660CYg extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C0C6H LL;
    public final /* synthetic */ TraceLogWrapApiImpl LLJJIJI;
    public final /* synthetic */ C94520CMe LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97660CYg(C0C6H c0c6h, TraceLogWrapApiImpl traceLogWrapApiImpl, C94520CMe c94520CMe) {
        super(1);
        this.LL = c0c6h;
        this.LLJJIJI = traceLogWrapApiImpl;
        this.LLJJIJIIJIL = c94520CMe;
    }

    public final Object invoke(Object obj) throws JSONException, 09uT {
        long jLongValue = ((Number) obj).longValue();
        AtomicLong atomicLong = C0CIQ.LIZ;
        C0CBF c0cbfLJ = C0CIQ.LJ(this.LL);
        this.LLJJIJI.LIZIZ.LIZIZ(this.LLJJIJIIJIL.LIZ, c0cbfLJ);
        04JP r6 = this.LLJJIJI.LIZIZ;
        String str = this.LLJJIJIIJIL.LIZ;
        boolean zLJIIJJI = TraceLogWrapApiImpl.LJIIJJI(c0cbfLJ);
        0MHL r14 = 0MHL.NET_API;
        C94520CMe c94520CMe = this.LLJJIJIIJIL;
        String str2 = c94520CMe.LJI;
        if (str2 == null) {
            str2 = "";
        }
        int i = c94520CMe.LJII;
        long j = c94520CMe.LJIIIIZZ;
        String str3 = c94520CMe.LJIIIZ;
        r6.LIZJ(str, new C0Pv5(zLJIIJJI, r14, null, false, 0, null, c94520CMe.LJ, c94520CMe.LJFF, str2, i, j, str3 != null ? str3 : "", 60));
        TraceLogWrapApiImpl traceLogWrapApiImpl = this.LLJJIJI;
        C94520CMe c94520CMe2 = this.LLJJIJIIJIL;
        Long l = c94520CMe2.LIZIZ;
        if (l != null) {
            jLongValue = l.longValue();
        }
        traceLogWrapApiImpl.LJIILJJIL(c94520CMe2, jLongValue);
        return Unit.LIZ;
    }
}
