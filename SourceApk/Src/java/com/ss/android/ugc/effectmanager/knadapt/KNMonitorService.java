package com.ss.android.ugc.effectmanager.knadapt;

import X.02zF;
import X.02zH;
import X.033M;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SW;
import X.03z4;
import X.03z8;
import X.040A;
import X.040F;
import X.08B5;
import X.08Bp;
import X.C048R;
import X.InterfaceC118440JiU;
import X.InterfaceC349109Vr;
import com.ss.android.ugc.effectmanager.common.listener.IMonitorService;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class KNMonitorService implements InterfaceC118440JiU {
    public final IMonitorService iMonitorService;
    public final AtomicLong kLastReportTime = new AtomicLong(0);
    public final long kMinIntervalMs = 200;
    public final 08B5<Event> reportChannel = 08Bp.LIZ(0, (C048R) null, (Function1) null, 6);
    public final 033M scope = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final 02zH useNewRateLimit$delegate = 02zF.LIZJ(new KNMonitorService$useNewRateLimit$2());

    @InterfaceC349109Vr(c = "com.ss.android.ugc.effectmanager.knadapt.KNMonitorService$startReportingLoop$1", f = "KNMonitorService.kt", l = {39, 43}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.effectmanager.knadapt.KNMonitorService$startReportingLoop$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public long J$0;
        public Object L$0;
        public Object L$1;
        public int label;

        public AnonymousClass1(03z4<? super AnonymousClass1> r3) {
            super(2, r3);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return KNMonitorService.this.new AnonymousClass1(r4);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0033 A[LOOP:0: B:8:0x002d->B:10:0x0033, LOOP_END] */
        /* JADX WARN: Removed duplicated region for block: B:15:0x0073  */
        /* JADX WARN: Removed duplicated region for block: B:20:0x0088  */
        /* JADX WARN: Removed duplicated region for block: B:28:0x00b2  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0097 -> B:7:0x001e). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00a4 -> B:7:0x001e). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r12) throws org.json.JSONException {
            /*
                r11 = this;
                java.lang.String r10 = "KNMonitorService@61e5.startReportingLoop$1"
                X.02xm.LIZ(r10)
                java.lang.Object r8 = X.042Q.LJFF()
                int r0 = r11.label
                r7 = 2
                r6 = 1
                if (r0 == 0) goto L47
                if (r0 == r6) goto L77
                if (r0 != r7) goto Laa
                java.lang.Object r9 = r11.L$1
                com.ss.android.ugc.effectmanager.knadapt.KNMonitorService$Event r9 = (com.ss.android.ugc.effectmanager.knadapt.KNMonitorService.Event) r9
                java.lang.Object r5 = r11.L$0
                X.08D6 r5 = (X.08D6) r5
                X.042g.LIZIZ(r12)
            L1e:
                org.json.JSONObject r3 = new org.json.JSONObject
                r3.<init>()
                java.util.Map r0 = r9.logExtraMap
                java.util.Set r0 = r0.entrySet()
                java.util.Iterator r2 = r0.iterator()
            L2d:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto L55
                java.lang.Object r0 = r2.next()
                java.util.Map$Entry r0 = (java.util.Map.Entry) r0
                java.lang.Object r1 = r0.getKey()
                java.lang.String r1 = (java.lang.String) r1
                java.lang.Object r0 = r0.getValue()
                r3.put(r1, r0)
                goto L2d
            L47:
                X.042g.LIZIZ(r12)
                com.ss.android.ugc.effectmanager.knadapt.KNMonitorService r0 = com.ss.android.ugc.effectmanager.knadapt.KNMonitorService.this
                X.08B5<com.ss.android.ugc.effectmanager.knadapt.KNMonitorService$Event> r0 = r0.reportChannel
                X.08D6 r5 = r0.iterator()
                r1 = 0
                goto L64
            L55:
                com.ss.android.ugc.effectmanager.knadapt.KNMonitorService r0 = com.ss.android.ugc.effectmanager.knadapt.KNMonitorService.this
                com.ss.android.ugc.effectmanager.common.listener.IMonitorService r2 = r0.iMonitorService
                java.lang.String r1 = r9.serviceName
                int r0 = r9.status
                r2.monitorStatusRate(r1, r0, r3)
                long r1 = java.lang.System.currentTimeMillis()
            L64:
                r11.L$0 = r5
                r0 = 0
                r11.L$1 = r0
                r11.J$0 = r1
                r11.label = r6
                java.lang.Object r12 = r5.LIZ(r11)
                if (r12 != r8) goto L80
                X.02xm.LIZIZ(r10)
                return r8
            L77:
                long r1 = r11.J$0
                java.lang.Object r5 = r11.L$0
                X.08D6 r5 = (X.08D6) r5
                X.042g.LIZIZ(r12)
            L80:
                java.lang.Boolean r12 = (java.lang.Boolean) r12
                boolean r0 = r12.booleanValue()
                if (r0 == 0) goto Lb2
                java.lang.Object r9 = r5.next()
                com.ss.android.ugc.effectmanager.knadapt.KNMonitorService$Event r9 = (com.ss.android.ugc.effectmanager.knadapt.KNMonitorService.Event) r9
                long r3 = java.lang.System.currentTimeMillis()
                long r3 = r3 - r1
                r1 = 200(0xc8, double:9.9E-322)
                int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                if (r0 >= 0) goto L1e
                long r1 = r1 - r3
                r11.L$0 = r5
                r11.L$1 = r9
                r11.label = r7
                java.lang.Object r0 = X.03zw.LIZIZ(r1, r11)
                if (r0 != r8) goto L1e
                X.02xm.LIZIZ(r10)
                return r8
            Laa:
                java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r1.<init>(r0)
                throw r1
            Lb2:
                kotlin.Unit r0 = kotlin.Unit.LIZ
                X.02xm.LIZIZ(r10)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.effectmanager.knadapt.KNMonitorService.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public KNMonitorService(IMonitorService iMonitorService) {
        this.iMonitorService = iMonitorService;
        if (getUseNewRateLimit()) {
            startReportingLoop();
        }
    }

    private final void dispatchSync(String str, int i, Map<String, ? extends Object> map) throws JSONException {
        IMonitorEventSyncListener iMonitorEventSyncListener;
        IMonitorService iMonitorService = this.iMonitorService;
        if (!(iMonitorService instanceof IMonitorEventSyncListener) || (iMonitorEventSyncListener = (IMonitorEventSyncListener) iMonitorService) == null) {
            return;
        }
        if (Intrinsics.LJI(str, "effect_download_success_rate") || Intrinsics.LJI(str, "effect_download_info")) {
            try {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
                iMonitorEventSyncListener.onMonitorEventSync(str, i, jSONObject);
            } catch (Exception unused) {
            }
        }
    }

    private final boolean getUseNewRateLimit() {
        return ((Boolean) this.useNewRateLimit$delegate.getValue()).booleanValue();
    }

    private final boolean isServedFromStagedArchive(String str, int i, Map<String, ? extends Object> map) {
        if (i != 0) {
            return false;
        }
        if (!Intrinsics.LJI(str, "effect_download_success_rate") && !Intrinsics.LJI(str, "effect_download_info")) {
            return false;
        }
        Object obj = map.get("from_staged_archive");
        if (obj instanceof Number) {
            return ((Number) obj).intValue() == 1;
        }
        if (obj instanceof String) {
            return Intrinsics.LJI(obj, "1");
        }
        return false;
    }

    private final void monitorStatusRateNew(String str, int i, Map<String, ? extends Object> map) {
        040A.LIZLLL(this.scope, (CoroutineContext) null, (040F) null, new monitorStatusRateNew.1(this, str, i, map, (03z4) null), 3);
    }

    private final void monitorStatusRateOld(String str, int i, Map<String, ? extends Object> map) throws JSONException {
        if (shouldReport(str)) {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            this.iMonitorService.monitorStatusRate(str, i, jSONObject);
        }
    }

    private final boolean shouldReport(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.kLastReportTime.get();
        if (jCurrentTimeMillis - j < this.kMinIntervalMs) {
            return false;
        }
        return this.kLastReportTime.compareAndSet(j, jCurrentTimeMillis);
    }

    private final void startReportingLoop() {
        040A.LIZLLL(this.scope, (CoroutineContext) null, (040F) null, new AnonymousClass1(null), 3);
    }

    @Override // X.InterfaceC118440JiU
    public void monitorStatusRate(String str, int i, Map<String, ? extends Object> map) throws JSONException {
        dispatchSync(str, i, map);
        if (isServedFromStagedArchive(str, i, map)) {
            return;
        }
        if (getUseNewRateLimit()) {
            monitorStatusRateNew(str, i, map);
        } else {
            monitorStatusRateOld(str, i, map);
        }
    }
}
