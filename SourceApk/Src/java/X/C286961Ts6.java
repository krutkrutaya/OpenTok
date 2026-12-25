package X;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1Ts6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286961Ts6 {
    public static final AtomicLong LJIIJ = new AtomicLong(0);
    public static final C286961Ts6 LJIIJJI = new C286961Ts6(null, "", "");
    public final 1OMy LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public long LJ;
    public long LJFF;
    public C286981Ts8 LJI;
    public final C04PO<C286981Ts8> LJII;
    public C287011TsB LJIIIIZZ;
    public final LinkedHashMap<String, C286981Ts8> LJIIIZ;

    public C286961Ts6(C286841Tru c286841Tru, String str, String str2) {
        this.LIZ = c286841Tru;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = c286841Tru == null ? 0L : LJIIJ.incrementAndGet();
        this.LJII = new C04PO<>();
        this.LJIIIZ = new LinkedHashMap<>();
    }

    public static void LJIIJ(C286961Ts6 c286961Ts6, EnumC286881Try enumC286881Try, String str, C287071TsH c287071TsH, Throwable th) {
        if (c286961Ts6.LIZ != null) {
            InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts6.LJII();
            if (interfaceC287061TsGLJII != null) {
                interfaceC287061TsGLJII.LIZ(enumC286881Try);
            }
            c286961Ts6.LJFF(enumC286881Try, EnumC286871Trx.FAIL, str, c287071TsH, null, th);
        }
    }

    public final void LIZ(String str, String str2) {
        C286981Ts8 c286981Ts8LJIIIIZZ;
        if (this.LIZ == null || (c286981Ts8LJIIIIZZ = LJIIIIZZ()) == null) {
            return;
        }
        if (c286981Ts8LJIIIIZZ.LJI.length() > 0) {
            c286981Ts8LJIIIIZZ.LJI.append(',');
        }
        c286981Ts8LJIIIIZZ.LJI.append(str);
        if (c286981Ts8LJIIIIZZ.LJII != null || str2 == null || str2.length() == 0) {
            return;
        }
        c286981Ts8LJIIIIZZ.LJII = str2;
    }

    public final C287011TsB LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('a');
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('-');
        long j = this.LJFF + 1;
        this.LJFF = j;
        sbLIZ.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C286981Ts8 c286981Ts8 = this.LJI;
        C287011TsB c287011TsB = new C287011TsB(this.LJ, System.nanoTime(), strLIZIZ, c286981Ts8 != null ? c286981Ts8.LIZ : null, str2, str);
        this.LJIIIIZZ = c287011TsB;
        return c287011TsB;
    }

    public final void LIZJ(String str, 1F7d r5, long j) {
        if (this.LIZ == null) {
            return;
        }
        C286981Ts8 c286981Ts8LJIIIIZZ = LJIIIIZZ();
        if (c286981Ts8LJIIIIZZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bind outside submit dropped surface=");
            sbLIZ.append(str);
            0QPO.LIZ("GenUIMonitorEvents", 02y4.LIZIZ(sbLIZ));
            return;
        }
        c286981Ts8LJIIIIZZ.LJIILIIL = true;
        c286981Ts8LJIIIIZZ.LJIILJJIL += j;
        c286981Ts8LJIIIIZZ.LJIIJJI = r5;
        if (c286981Ts8LJIIIIZZ.LJIIIIZZ == null) {
            c286981Ts8LJIIIIZZ.LJIIIIZZ = str;
        }
        C286981Ts8 c286981Ts8Put = this.LJIIIZ.put(str, c286981Ts8LJIIIIZZ);
        if (c286981Ts8Put == null || c286981Ts8Put == c286981Ts8LJIIIIZZ) {
            return;
        }
        LJ(c286981Ts8Put);
    }

    public final void LIZLLL(long j, String str) {
        if (this.LIZ == null) {
            return;
        }
        C286981Ts8 c286981Ts8LJIIIIZZ = LJIIIIZZ();
        if (c286981Ts8LJIIIIZZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bind throw outside submit dropped surface=");
            sbLIZ.append(str);
            0QPO.LIZ("GenUIMonitorEvents", 02y4.LIZIZ(sbLIZ));
            return;
        }
        c286981Ts8LJIIIIZZ.LJIILIIL = true;
        c286981Ts8LJIIIIZZ.LJIILJJIL += j;
        c286981Ts8LJIIIIZZ.LJIIJJI = null;
        if (c286981Ts8LJIIIIZZ.LJIIIIZZ == null) {
            c286981Ts8LJIIIIZZ.LJIIIIZZ = str;
        }
        C286981Ts8 c286981Ts8Remove = this.LJIIIZ.remove(str);
        if (c286981Ts8Remove != null) {
            LJ(c286981Ts8Remove);
        }
    }

    public final void LJ(C286981Ts8 c286981Ts8) {
        if (c286981Ts8.LJIJ || this.LJII.contains(c286981Ts8)) {
            return;
        }
        c286981Ts8.LJIJ = true;
        03S5.LJJIII(this.LJIIIZ.values(), new AwS562S0100000_41_I1(c286981Ts8, 290), true);
        String str = this.LIZIZ;
        String str2 = this.LIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("biz", str);
        linkedHashMap.put("instance_id", str2);
        linkedHashMap.put("trace_id", c286981Ts8.LIZ);
        C287081TsI.LIZ(c286981Ts8.LIZIZ, "parent_trace_id", linkedHashMap);
        linkedHashMap.put("submit_seq", Long.valueOf(c286981Ts8.LIZJ));
        String str3 = c286981Ts8.LJIIIIZZ;
        if (str3 == null) {
            str3 = c286981Ts8.LJII;
        }
        C287081TsI.LIZ(str3 != null ? 1ON0.LIZ(512, str3) : null, "surface_id", linkedHashMap);
        if (c286981Ts8.LJI.length() > 0) {
            linkedHashMap.put("message_type", 1ON0.LIZ(512, c286981Ts8.LJI.toString()));
        }
        linkedHashMap.put("message_count", Long.valueOf(c286981Ts8.LIZLLL));
        linkedHashMap.put("status", c286981Ts8.LJIIIZ.getWire());
        C287081TsI.LIZ(c286981Ts8.LJIIJ, "status_stage", linkedHashMap);
        1F7d r0 = c286981Ts8.LJIIJJI;
        C287081TsI.LIZ(r0 != null ? r0.getWire$genui_core_release() : null, "route", linkedHashMap);
        long j = c286981Ts8.LJIIL;
        Long lValueOf = j == Long.MIN_VALUE ? null : Long.valueOf((j - c286981Ts8.LJ) / 1000000);
        long j2 = c286981Ts8.LJIILL;
        Long lValueOf2 = j2 != Long.MIN_VALUE ? Long.valueOf((j2 - c286981Ts8.LJ) / 1000000) : null;
        long jLongValue = lValueOf2 != null ? lValueOf2.longValue() : 0L;
        boolean z = c286981Ts8.LJI.length() > 0;
        C287081TsI.LIZ(lValueOf, "parse_ms", linkedHashMap);
        if (z) {
            linkedHashMap.put("apply_ms", Long.valueOf((jLongValue - (lValueOf != null ? lValueOf.longValue() : 0L)) - c286981Ts8.LJIILJJIL));
        }
        if (c286981Ts8.LJIILIIL) {
            linkedHashMap.put("bind_ms", Long.valueOf(c286981Ts8.LJIILJJIL));
        }
        if (!z) {
            jLongValue = lValueOf != null ? lValueOf.longValue() : 0L;
        }
        linkedHashMap.put("total_ms", Long.valueOf(jLongValue));
        long j3 = c286981Ts8.LJIIZILJ;
        if (j3 >= 0) {
            linkedHashMap.put("draw_ms", Long.valueOf(j3));
        }
        linkedHashMap.put("t_start", Long.valueOf(c286981Ts8.LJFF));
        long j4 = c286981Ts8.LJIILLIIL;
        if (j4 != Long.MIN_VALUE) {
            linkedHashMap.put("t_draw_end", Long.valueOf(j4));
        }
        LJIIIZ("genui_messages_trace_monitor", linkedHashMap);
    }

    public final void LJFF(EnumC286881Try enumC286881Try, EnumC286871Trx enumC286871Trx, String str, C287071TsH c287071TsH, String str2, Throwable th) {
        if (this.LIZ == null) {
            return;
        }
        InterfaceC287061TsG interfaceC287061TsGLJII = LJII();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("biz", this.LIZIZ);
        linkedHashMap.put("instance_id", this.LIZJ);
        C287081TsI.LIZ(interfaceC287061TsGLJII != null ? interfaceC287061TsGLJII.getTraceId() : null, "trace_id", linkedHashMap);
        C287081TsI.LIZ(interfaceC287061TsGLJII != null ? interfaceC287061TsGLJII.LIZLLL() : null, "parent_trace_id", linkedHashMap);
        String str3 = c287071TsH.LIZ;
        C287081TsI.LIZ(str3 != null ? 1ON0.LIZ(512, str3) : null, "surface_id", linkedHashMap);
        linkedHashMap.put("submit_seq", Long.valueOf(interfaceC287061TsGLJII != null ? interfaceC287061TsGLJII.LIZJ() : this.LJ));
        linkedHashMap.put("status", enumC286871Trx.getWire());
        linkedHashMap.put("code", String.valueOf(enumC286881Try.getNumericCode()));
        linkedHashMap.put("code_name", enumC286881Try.name());
        linkedHashMap.put("stage", enumC286881Try.getStage().name().toLowerCase(Locale.ROOT));
        linkedHashMap.put("level", enumC286871Trx == EnumC286871Trx.FALLBACK ? "warning" : "error");
        String str4 = c287071TsH.LIZIZ;
        C287081TsI.LIZ(str4 != null ? 1ON0.LIZ(512, str4) : null, "component_id", linkedHashMap);
        String str5 = c287071TsH.LIZJ;
        C287081TsI.LIZ(str5 != null ? 1ON0.LIZ(512, str5) : null, "component_type", linkedHashMap);
        C287081TsI.LIZ(str2 != null ? 1ON0.LIZ(512, str2) : null, "source", linkedHashMap);
        linkedHashMap.put("message", 1ON0.LIZ(1024, str));
        C287081TsI.LIZ(th != null ? th.getClass().getName() : null, "throwable_type", linkedHashMap);
        LJIIIZ("genui_sdk_error", linkedHashMap);
    }

    public final void LJI(C287011TsB c287011TsB) {
        if (this.LJIIIIZZ == c287011TsB) {
            this.LJIIIIZZ = null;
        }
        String str = this.LIZIZ;
        String str2 = this.LIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("biz", str);
        linkedHashMap.put("instance_id", str2);
        linkedHashMap.put("trace_id", c287011TsB.LIZ);
        C287081TsI.LIZ(c287011TsB.LIZIZ, "parent_trace_id", linkedHashMap);
        linkedHashMap.put("submit_seq", Long.valueOf(c287011TsB.LIZJ));
        String str3 = c287011TsB.LIZLLL;
        C287081TsI.LIZ(str3 != null ? 1ON0.LIZ(512, str3) : null, "surface_id", linkedHashMap);
        linkedHashMap.put("source", c287011TsB.LJ);
        linkedHashMap.put("status", c287011TsB.LJI.getWire());
        linkedHashMap.put("duration_ms", Long.valueOf((System.nanoTime() - c287011TsB.LJFF) / 1000000));
        LJIIIZ("genui_action_trace_monitor", linkedHashMap);
    }

    public final InterfaceC287061TsG LJII() {
        C286981Ts8 c286981Ts8LJIIIIZZ = LJIIIIZZ();
        return c286981Ts8LJIIIIZZ == null ? this.LJIIIIZZ : c286981Ts8LJIIIIZZ;
    }

    public final C286981Ts8 LJIIIIZZ() {
        return this.LJII.LJIIIIZZ();
    }

    public final void LJIIIZ(String str, Map<String, ? extends Object> map) {
        1OMy r0 = this.LIZ;
        if (r0 == null) {
            return;
        }
        try {
            r0.report(str, map);
        } catch (Exception e) {
            0QPO.LIZLLL("GenUIMonitorEvents", "monitor reporter threw; the event is dropped", e);
        }
    }
}
