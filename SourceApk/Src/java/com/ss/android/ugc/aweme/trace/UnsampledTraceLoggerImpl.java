package com.ss.android.ugc.aweme.trace;

import X.02zH;
import X.04IC;
import X.04IK;
import X.04iR;
import X.05S3;
import X.0Gub;
import X.0rCh;
import X.0rCj;
import X.C0CIQ;
import X.C109380CsA;
import android.content.Context;
import com.ss.android.agilelogger.ALog;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UnsampledTraceLoggerImpl implements IUnsampledTraceLogger {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public 0Gub LJI;
    public volatile C109380CsA LJII;

    public UnsampledTraceLoggerImpl() {
        02zH r1 = 04IK.LIZIZ;
        Integer num = ((TraceLogConfig) r1.getValue()).unsampledMaxDiskCacheSize;
        this.LIZ = num != null ? num.intValue() : 557056;
        Integer num2 = ((TraceLogConfig) r1.getValue()).unsampledMaxLogSize;
        this.LIZIZ = num2 != null ? num2.intValue() : 4000;
        Integer num3 = ((TraceLogConfig) r1.getValue()).unsampledPerSize;
        this.LIZJ = num3 != null ? num3.intValue() : 65536;
        04iR r12 = 04iR.LIZIZ;
        this.LIZLLL = r12.LJFF();
        this.LJ = r12.LJ();
        this.LJFF = Intrinsics.LJI(04IC.LIZ().checkAndReportLog, Boolean.TRUE);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0DKg] */
    @Override // com.ss.android.ugc.aweme.trace.IUnsampledTraceLogger
    public final void LIZ(Context context, String str) {
        if (this.LIZLLL) {
            C109380CsA c109380CsA = new C109380CsA(context);
            c109380CsA.LJFF = false;
            c109380CsA.LJI = false;
            c109380CsA.LIZJ = this.LIZJ;
            c109380CsA.LIZIZ = this.LIZ;
            c109380CsA.LJ = str;
            this.LJII = c109380CsA;
            05S3.LIZJ.LIZ = new Object() { // from class: X.0DKg
            };
            if (this.LJFF) {
                04IC.LJIIIIZZ(new 0rCj(str));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.IUnsampledTraceLogger
    public final void LIZIZ() throws JSONException {
        if (this.LIZLLL) {
            04IC.LJIIIIZZ(new 0rCh(this));
            return;
        }
        AtomicLong atomicLong = C0CIQ.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("t_biz", "trace_log");
        jSONObject.put("t_m_cgy", "upload");
        jSONObject.put("t_sc", -2);
        C0CIQ.LIZLLL(jSONObject);
    }

    public final 0Gub LIZJ() {
        if (this.LJI == null) {
            C109380CsA c109380CsA = this.LJII;
            this.LJI = ALog.createInstance("traceAlog", c109380CsA != null ? c109380CsA.LIZ() : null);
        }
        return this.LJI;
    }
}
