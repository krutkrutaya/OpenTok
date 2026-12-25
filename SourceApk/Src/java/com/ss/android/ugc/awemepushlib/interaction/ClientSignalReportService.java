package com.ss.android.ugc.awemepushlib.interaction;

import X.00N7;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03C4;
import X.03D3;
import X.03Sb;
import X.03wg;
import X.047M;
import X.0YbX;
import X.0YbZ;
import X.0Yba;
import X.0Ybb;
import X.0ZQp;
import X.1Q2K;
import X.1Q2L;
import X.C06BL;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.awemepushapi.IClientSignalReportApi;
import com.ss.android.ugc.awemepushapi.experiments.ReportClientInfoExperiment;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ClientSignalReportService implements IClientSignalReportApi {
    public static volatile /* synthetic */ ClientSignalReportService LJ;
    public final AtomicLong LIZ = new AtomicLong(0);
    public final 02zH LIZIZ = 02zF.LIZJ(new 0ZQp());
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final CopyOnWriteArrayList<0YbX> LIZLLL;

    public ClientSignalReportService() {
        CopyOnWriteArrayList<0YbX> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        copyOnWriteArrayList.add(1Q2L.LIZ);
        this.LIZLLL = copyOnWriteArrayList;
    }

    public static /* synthetic */ ClientSignalReportService LIZLLL() {
        ClientSignalReportService clientSignalReportService;
        ClientSignalReportService clientSignalReportService2 = LJ;
        if (clientSignalReportService2 != null) {
            return clientSignalReportService2;
        }
        synchronized (ClientSignalReportService.class) {
            clientSignalReportService = LJ;
            if (clientSignalReportService == null) {
                clientSignalReportService = new ClientSignalReportService();
                LJ = clientSignalReportService;
            }
        }
        return clientSignalReportService;
    }

    public static void LJ(String str, int i, int i2, int i3, boolean z, String str2) {
        Unit unit;
        try {
            JSONObject jSONObjectPut = new JSONObject().put("source", str).put("report_type", i).put("is_success", z ? 1 : 0).put("code", i2).put("push_schedule_size", i3).put("need_push_schedule", ReportClientInfoExperiment.LIZIZ().needPushSchedule);
            long j = ReportClientInfoExperiment.LIZIZ().reportDelayMs;
            if (j < 0) {
                j = 0;
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("report_delay", j);
            long j2 = ReportClientInfoExperiment.LIZIZ().minReportIntervalMs;
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("min_report_interval", j2 >= 0 ? j2 : 0L);
            if (str2 != null && str2.length() != 0) {
                jSONObjectPut3.put("reason", str2);
            }
            047M.LJIJI("report_client_info", jSONObjectPut3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trackReportEvent error: ");
            sbLIZ.append(th2.getMessage());
            C06BL.LIZ("client_signal", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IClientSignalReportApi
    public final void LIZ(String str) {
        Long lValueOf;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportClientSignal(");
        sbLIZ.append(str);
        sbLIZ.append(") enter");
        02y4.LIZIZ(sbLIZ);
        1Q2L.LIZ.getClass();
        if (Intrinsics.LJI(str, "cold_start_foreground") || Intrinsics.LJI(str, "cold_start_click_push") || !03C4.LJI()) {
            1Q2K.LIZIZ();
            1Q2L.LIZIZ((00N7) null);
        }
        if (ReportClientInfoExperiment.LIZIZ().reportType == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reportClientSignal(");
            sbLIZ2.append(str);
            sbLIZ2.append(") skipped: experiment disabled");
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        long j = ReportClientInfoExperiment.LIZIZ().minReportIntervalMs;
        if (j < 0) {
            j = 0;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = this.LIZ.get();
        try {
            lValueOf = Long.valueOf(((Keva) this.LIZIZ.getValue()).getLong("last_attempt_ts", 0L));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(lValueOf);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("read rate-limit timestamp failed: ");
            sbLIZ3.append(th2.getMessage());
            C06BL.LIZ("client_signal", 02y4.LIZIZ(sbLIZ3));
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        long jMax = Math.max(j2, lValueOf.longValue());
        this.LIZ.set(jMax);
        if (j > 0 && jMax > 0 && (jCurrentTimeMillis < jMax || jCurrentTimeMillis - jMax < j)) {
            if (jCurrentTimeMillis < jMax) {
                LIZJ(jCurrentTimeMillis);
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("reportClientSignal(");
                sbLIZ4.append(str);
                sbLIZ4.append(") rate-limited: clock moved backwards, reset last=");
                sbLIZ4.append(jMax);
                sbLIZ4.append(" to now=");
                sbLIZ4.append(jCurrentTimeMillis);
                02y4.LIZIZ(sbLIZ4);
                return;
            }
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("reportClientSignal(");
            sbLIZ5.append(str);
            sbLIZ5.append(") rate-limited: elapsed ");
            sbLIZ5.append(jCurrentTimeMillis - jMax);
            sbLIZ5.append("ms < min ");
            sbLIZ5.append(j);
            sbLIZ5.append("ms");
            02y4.LIZIZ(sbLIZ5);
            return;
        }
        if (!this.LIZJ.compareAndSet(false, true)) {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("reportClientSignal(");
            sbLIZ6.append(str);
            sbLIZ6.append(") skipped: another request in-flight");
            02y4.LIZIZ(sbLIZ6);
            return;
        }
        if (Intrinsics.LJI(str, "cold_start_background_push")) {
            long j3 = ReportClientInfoExperiment.LIZIZ().reportDelayMs;
            if (j3 >= 0 && j3 > 0) {
                int i6 = 03Sb.LIZ;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("reportClientSignal(");
                sbLIZ7.append(str);
                sbLIZ7.append("): delay ");
                sbLIZ7.append(j3);
                sbLIZ7.append("ms");
                02y4.LIZIZ(sbLIZ7);
                03D3.LJLLILLLL(j3, TimeUnit.MILLISECONDS, 03wg.LIZ()).LJLI(new 0Yba(this, str), new 0YbZ(this));
                return;
            }
        }
        int i7 = 03Sb.LIZ;
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("reportClientSignal(");
        sbLIZ8.append(str);
        sbLIZ8.append("): schedule immediate on IO");
        02y4.LIZIZ(sbLIZ8);
        03wg.LIZ().LIZIZ(new 0Ybb(this, str));
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0157, code lost:
    
        if (com.ss.android.ugc.awemepushapi.experiments.ReportClientInfoExperiment.LIZ(r9.constraints, r7) == null) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x017f  */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r2v5, types: [com.ss.android.ugc.awemepushlib.interaction.ClientSignalReportService, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.interaction.ClientSignalReportService.LIZIZ(java.lang.String):void");
    }

    public final void LIZJ(long j) {
        Unit unit;
        this.LIZ.set(j);
        try {
            ((Keva) this.LIZIZ.getValue()).storeLong("last_attempt_ts", j);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("persist rate-limit timestamp failed: ");
            sbLIZ.append(th2.getMessage());
            C06BL.LIZ("client_signal", 02y4.LIZIZ(sbLIZ));
        }
    }
}
