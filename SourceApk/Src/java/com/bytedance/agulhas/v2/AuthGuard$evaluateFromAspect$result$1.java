package com.bytedance.agulhas.v2;

import X.02zp;
import X.03Js;
import com.bytedance.agulhas.v2.model.AuthMeta;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import com.bytedance.agulhas.v2.sot.AuthAdapterRegistry;
import com.bytedance.agulhas.v2.sot.SoTReadOutcome;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class AuthGuard$evaluateFromAspect$result$1 extends 03Js implements Function2<AuthMeta, AuthScopeValues, SoTReadOutcome> {
    public AuthGuard$evaluateFromAspect$result$1(AuthAdapterRegistry authAdapterRegistry) {
        super(2, authAdapterRegistry, AuthAdapterRegistry.class, "read", "read(Lcom/bytedance/agulhas/v2/model/AuthMeta;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;", 0);
    }

    public final SoTReadOutcome invoke(AuthMeta authMeta, AuthScopeValues authScopeValues) {
        return ((AuthAdapterRegistry) ((02zp) this).receiver).read(authMeta, authScopeValues);
    }
}
