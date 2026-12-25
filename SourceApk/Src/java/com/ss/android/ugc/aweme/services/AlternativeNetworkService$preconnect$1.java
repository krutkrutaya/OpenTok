package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import com.ss.android.ugc.aweme.services.AlternativeNetworkService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.services.AlternativeNetworkService$preconnect$1", f = "AlternativeNetworkService.kt", l = {77}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AlternativeNetworkService$preconnect$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String $preconnectURL;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlternativeNetworkService$preconnect$1(String str, 03z4<? super AlternativeNetworkService$preconnect$1> r3) {
        super(2, r3);
        this.$preconnectURL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new AlternativeNetworkService$preconnect$1(this.$preconnectURL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlternativeNetworkService@f0d6.preconnect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                AlternativeNetworkService.Api preconnectAPI = AlternativeNetworkService.INSTANCE.getPreconnectAPI();
                String str = this.$preconnectURL;
                this.label = 1;
                if (preconnectAPI.preconnect(str, this) == objLJFF) {
                    02xm.LIZIZ("AlternativeNetworkService@f0d6.preconnect$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlternativeNetworkService@f0d6.preconnect$1");
        return unit;
    }
}
