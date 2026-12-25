package X;

import com.ss.android.ugc.aweme.trace.TraceLogWrapApiImpl;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0C8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91030C8t extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C0C6H LL;
    public final /* synthetic */ TraceLogWrapApiImpl LLJJIJI;
    public final /* synthetic */ C87990Byl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91030C8t(C0C6H c0c6h, TraceLogWrapApiImpl traceLogWrapApiImpl, C87990Byl c87990Byl) {
        super(1);
        this.LL = c0c6h;
        this.LLJJIJI = traceLogWrapApiImpl;
        this.LLJJIJIIJIL = c87990Byl;
    }

    public final Object invoke(Object obj) throws JSONException, 09uT {
        long jLongValue = ((Number) obj).longValue();
        AtomicLong atomicLong = C0CIQ.LIZ;
        C0CBF c0cbfLJ = C0CIQ.LJ(this.LL);
        this.LLJJIJI.LIZIZ.LIZIZ(this.LLJJIJIIJIL.LIZ, c0cbfLJ);
        04JP r3 = this.LLJJIJI.LIZIZ;
        String str = this.LLJJIJIIJIL.LIZ;
        boolean zLJIIJJI = TraceLogWrapApiImpl.LJIIJJI(c0cbfLJ);
        C87990Byl c87990Byl = this.LLJJIJIIJIL;
        r3.LIZJ(str, new C0Pv5(zLJIIJJI, c87990Byl.LJII ? 0MHL.CUSTOM_EVENT : 0MHL.EVENT, null, false, 0, c87990Byl.LJI, c87990Byl.LJ, c87990Byl.LJFF, null, 0, 0L, null, 3868));
        TraceLogWrapApiImpl traceLogWrapApiImpl = this.LLJJIJI;
        C87990Byl c87990Byl2 = this.LLJJIJIIJIL;
        Long l = c87990Byl2.LIZIZ;
        if (l != null) {
            jLongValue = l.longValue();
        }
        traceLogWrapApiImpl.LJIILJJIL(c87990Byl2, jLongValue);
        return Unit.LIZ;
    }
}
