package com.bytedance.agulhas.v2.scope;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthScopeValue<V> {
    public final AuthScopeMeta<V> LIZ;
    public final V LIZIZ;

    public AuthScopeValue(AuthScopeMeta<V> authScopeMeta, V v) {
        this(authScopeMeta, v, false);
    }

    public AuthScopeValue(AuthScopeMeta<V> authScopeMeta, V v, boolean z) {
        this.LIZ = authScopeMeta;
        this.LIZIZ = z ? v : v != null ? authScopeMeta.normalize(v) : null;
    }

    public final boolean equalWith(AuthScopeValue<?> authScopeValue) {
        return Intrinsics.LJI(this.LIZ.getName(), authScopeValue.LIZ.getName()) && Intrinsics.LJI(this.LIZ.getValueClass(), authScopeValue.LIZ.getValueClass()) && AuthScopeMetaKt.matches(this.LIZ, this.LIZIZ, authScopeValue.LIZIZ);
    }

    public final AuthScopeMeta<V> getAuthScopeMeta() {
        return this.LIZ;
    }

    public final V getValue() {
        return this.LIZIZ;
    }
}
