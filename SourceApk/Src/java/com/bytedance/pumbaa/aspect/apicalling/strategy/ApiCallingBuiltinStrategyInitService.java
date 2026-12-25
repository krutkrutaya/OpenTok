package com.bytedance.pumbaa.aspect.apicalling.strategy;

import X.AnonymousClass0749;
import X.C074E;
import X.C3262073k;
import com.bytedance.pns.engine.builtin.BuiltinNativeStrategyConfig;
import com.bytedance.pns.engine.builtin.BuiltinStrategyInitService;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ApiCallingBuiltinStrategyInitService implements BuiltinStrategyInitService {
    @Override // com.bytedance.pns.engine.builtin.BuiltinStrategyInitService
    public final void init() {
        C3262073k.LIZIZ(C074E.LIZ);
        C3262073k.LIZIZ(AnonymousClass0749.LIZ);
        C3262073k.LIZ(new BuiltinNativeStrategyConfig() { // from class: X.074J
            @Override // com.bytedance.pns.engine.builtin.BuiltinNativeStrategyConfig
            public final C3287074j config() {
                List listLJIIJJI = 0304.LJIIJJI(new C3289074l[]{new C3289074l("system_api_local_strategy", Collections.singletonList("system_api_local_strategy")), new C3289074l("sdk_local_strategy", Collections.singletonList("sdk_local_strategy"))});
                List listSingletonList = Collections.singletonList("40000");
                EnumC3288074k enumC3288074k = EnumC3288074k.AFTER_REMOTE;
                return new C3287074j(listLJIIJJI, 0304.LJIIJJI(new C3292074o[]{new C3292074o(listSingletonList, "system_api_local_strategy", enumC3288074k), new C3292074o(Collections.singletonList("40001"), "sdk_local_strategy", enumC3288074k)}));
            }
        });
    }
}
