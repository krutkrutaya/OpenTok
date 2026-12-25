package com.bytedance.agulhas.v2.model;

import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AspectAuthResult {
    public final AuthDecision LIZ;
    public final AuthDecision LIZIZ;
    public final AuthScopeValues LIZJ;
    public final List<ResolvedAuthItem> LIZLLL;

    public AspectAuthResult(AuthDecision authDecision, AuthDecision authDecision2, List<ResolvedAuthItem> list, AuthScopeValues authScopeValues) {
        this.LIZ = authDecision;
        this.LIZIZ = authDecision2;
        this.LIZJ = authScopeValues;
        this.LIZLLL = Collections.unmodifiableList(new ArrayList(list));
    }

    public final AuthDecision getDecision() {
        return this.LIZ;
    }

    public final AuthDecision getFullDecision() {
        return this.LIZIZ;
    }

    public final List<ResolvedAuthItem> getPerAuth() {
        return this.LIZLLL;
    }

    public final AuthScopeValues getScopeValues() {
        return this.LIZJ;
    }
}
