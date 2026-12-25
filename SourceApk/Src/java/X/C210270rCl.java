package X;

import com.ss.android.ugc.aweme.trace.TraceLogWrapApiImpl;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210270rCl extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ TraceLogWrapApiImpl LL;
    public final /* synthetic */ C210310rCp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210270rCl(TraceLogWrapApiImpl traceLogWrapApiImpl, C210310rCp c210310rCp) {
        super(1);
        this.LL = traceLogWrapApiImpl;
        this.LLJJIJI = c210310rCp;
    }

    public final Object invoke(Object obj) throws JSONException {
        long jLongValue = ((Number) obj).longValue();
        AtomicLong atomicLong = 0CIQ.LIZ;
        0CBF r5 = 0CIQ.LJ(0C6H.ALOG);
        this.LL.LIZIZ.LIZIZ(((0Buk) this.LLJJIJI).LIZ, r5);
        04JP r4 = this.LL.LIZIZ;
        String str = ((0Buk) this.LLJJIJI).LIZ;
        boolean zLJIIJJI = TraceLogWrapApiImpl.LJIIJJI(r5);
        0MHL r8 = 0MHL.CUSTOM_EVENT;
        C210310rCp c210310rCp = this.LLJJIJI;
        r4.LIZJ(str, new 0Pv5(zLJIIJJI, r8, (String) null, false, 0, ((0Byl) c210310rCp).LJI, ((0Buk) c210310rCp).LJ, ((0Buk) c210310rCp).LJFF, (String) null, 0, 0L, (String) null, 3868));
        C210310rCp c210310rCp2 = this.LLJJIJI;
        if (((0Buk) c210310rCp2).LIZJ == null) {
            ((0Buk) c210310rCp2).LIZJ = new JSONObject();
        }
        C210310rCp c210310rCp3 = this.LLJJIJI;
        JSONObject jSONObject = ((0Buk) c210310rCp3).LIZJ;
        if (jSONObject != null) {
            jSONObject.put("log_biz", c210310rCp3.LJIIIIZZ);
            String str2 = c210310rCp3.LJIIJ;
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("log_level", str2);
            jSONObject.put("log_tag", c210310rCp3.LJIIIZ);
            jSONObject.put("log_msg", c210310rCp3.LJIIJJI);
        }
        TraceLogWrapApiImpl traceLogWrapApiImpl = this.LL;
        C210310rCp c210310rCp4 = this.LLJJIJI;
        Long l = ((0Buk) c210310rCp4).LIZIZ;
        if (l != null) {
            jLongValue = l.longValue();
        }
        traceLogWrapApiImpl.LJIILJJIL(c210310rCp4, jLongValue);
        return Unit.LIZ;
    }
}
