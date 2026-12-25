package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.02zD;
import X.030C;
import X.033M;
import X.03M1;
import X.03SW;
import X.03z4;
import X.03z8;
import X.03zw;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.09Vr;
import X.0LrA;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InternalRecordServiceImpl$preloadVESoAsync$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long $delayInMillis;

    @09Vr(c = "com.ss.android.ugc.aweme.services.InternalRecordServiceImpl$preloadVESoAsync$1$1", f = "InternalRecordServiceImpl.kt", l = {437}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.InternalRecordServiceImpl$preloadVESoAsync$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ long $delayInMillis;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(long j, 03z4<? super AnonymousClass1> r4) {
            super(2, r4);
            this.$delayInMillis = j;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return new AnonymousClass1(this.$delayInMillis, r5);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("InternalRecordServiceImpl@a70c.preloadVESoAsync$1$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                long j = this.$delayInMillis;
                if (j > 0) {
                    this.label = 1;
                    if (03zw.LIZIZ(j, this) == objLJFF) {
                        02xm.LIZIZ("InternalRecordServiceImpl@a70c.preloadVESoAsync$1$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0LrA.LIZ().preLoadVESo();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InternalRecordServiceImpl@a70c.preloadVESoAsync$1$1");
            return unit;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalRecordServiceImpl$preloadVESoAsync$1(long j) {
        super(0);
        this.$delayInMillis = j;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null && creativeToolsPluginService.LJI(030C.LIZ())) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new AnonymousClass1(this.$delayInMillis, null), 3);
        }
        return Unit.LIZ;
    }
}
