package com.bytedance.agulhas.v2.scope;

import com.bytedance.agulhas.v2.diagnostic.AuthDiagnostic;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthScopeValuesKt {
    public static final AuthDiagnostic conflict(ScopeSlot scopeSlot, ScopeSlot scopeSlot2) {
        return new AuthDiagnostic("SCOPE_VALUE_OVERRIDDEN", scopeSlot2.meta.getName(), scopeSlot.source, scopeSlot2.source);
    }
}
