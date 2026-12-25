package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.09dS;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACode$1$altNetworkEnabled$1", f = "GSMAService.kt", l = {306}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GSMAService$getGSMACode$1$altNetworkEnabled$1 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 09dS<Boolean> $enableDeferred;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSMAService$getGSMACode$1$altNetworkEnabled$1(09dS<Boolean> r2, 03z4<? super GSMAService$getGSMACode$1$altNetworkEnabled$1> r3) {
        super(2, r3);
        this.$enableDeferred = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new GSMAService$getGSMACode$1$altNetworkEnabled$1(this.$enableDeferred, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Boolean> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GSMAService@d4af.getGSMACode$1$altNetworkEnabled$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dS<Boolean> r0 = this.$enableDeferred;
            this.label = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GSMAService@d4af.getGSMACode$1$altNetworkEnabled$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GSMAService@d4af.getGSMACode$1$altNetworkEnabled$1");
        return obj;
    }
}
