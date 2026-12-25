package com.bytedance.agulhas.v2;

import com.bytedance.agulhas.v2.model.AspectAuthResult;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthScopeRequest {
    public final AuthGuard LIZ;
    public final AuthScopeValues LIZIZ;
    public Function1<? super AspectAuthResult, Unit> LIZJ;

    public AuthScopeRequest(AuthGuard authGuard, AuthScopeValues authScopeValues) {
        this.LIZ = authGuard;
        this.LIZIZ = authScopeValues;
    }

    public final <T> T execute(Function0<? extends T> function0) {
        return (T) this.LIZ.executeScoped(this.LIZIZ, this.LIZJ, function0);
    }

    public final AuthScopeRequest onFailure(Function1<? super AspectAuthResult, Unit> function1) {
        this.LIZJ = function1;
        return this;
    }
}
