package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.0oS6;
import X.1SgD;
import X.C251390xPv;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.services.DMTBottomTabIntegrationServiceImplDiff$addLiveModule$1$1$2", f = "DMTBottomTabIntegrationServiceImplDiff.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DMTBottomTabIntegrationServiceImplDiff$addLiveModule$1$1$2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C251390xPv $context;
    public final /* synthetic */ 1SgD $diContainer;
    public final /* synthetic */ List<0oS6> $list;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DMTBottomTabIntegrationServiceImplDiff$addLiveModule$1$1$2(1SgD r2, List<0oS6> list, C251390xPv c251390xPv, 03z4<? super DMTBottomTabIntegrationServiceImplDiff$addLiveModule$1$1$2> r5) {
        super(2, r5);
        this.$diContainer = r2;
        this.$list = list;
        this.$context = c251390xPv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new DMTBottomTabIntegrationServiceImplDiff$addLiveModule$1$1$2(this.$diContainer, this.$list, this.$context, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMTBottomTabIntegrationServiceImplDiff@58c8.addLiveModule$1$1$2");
        042Q.LJFF();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        DMTBottomTabIntegrationServiceImplDiff.INSTANCE.requestLiveStreamingPermission(this.$diContainer, this.$list, this.$context);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMTBottomTabIntegrationServiceImplDiff@58c8.addLiveModule$1$1$2");
        return unit;
    }
}
