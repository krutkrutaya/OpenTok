package com.ss.android.ugc.effectmanager.knadapt;

import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.08B5;
import X.09Vr;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.effectmanager.knadapt.KNMonitorService$monitorStatusRateNew$1", f = "KNMonitorService.kt", l = {158}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class KNMonitorService$monitorStatusRateNew$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, Object> $logExtraMap;
    public final /* synthetic */ String $serviceName;
    public final /* synthetic */ int $status;
    public int label;
    public final /* synthetic */ KNMonitorService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KNMonitorService$monitorStatusRateNew$1(KNMonitorService kNMonitorService, String str, int i, Map<String, ? extends Object> map, 03z4<? super KNMonitorService$monitorStatusRateNew$1> r6) {
        super(2, r6);
        this.this$0 = kNMonitorService;
        this.$serviceName = str;
        this.$status = i;
        this.$logExtraMap = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new KNMonitorService$monitorStatusRateNew$1(this.this$0, this.$serviceName, this.$status, this.$logExtraMap, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KNMonitorService@61e5.monitorStatusRateNew$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            08B5 r4 = this.this$0.reportChannel;
            final String str = this.$serviceName;
            final int i2 = this.$status;
            final Map<String, Object> map = this.$logExtraMap;
            Object obj2 = new Object(str, i2, map) { // from class: com.ss.android.ugc.effectmanager.knadapt.KNMonitorService$Event
                public final Map<String, Object> logExtraMap;
                public final String serviceName;
                public final int status;

                {
                    this.serviceName = str;
                    this.status = i2;
                    this.logExtraMap = map;
                }
            };
            this.label = 1;
            if (r4.LJIIJ(obj2, this) == objLJFF) {
                02xm.LIZIZ("KNMonitorService@61e5.monitorStatusRateNew$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KNMonitorService@61e5.monitorStatusRateNew$1");
        return unit;
    }
}
