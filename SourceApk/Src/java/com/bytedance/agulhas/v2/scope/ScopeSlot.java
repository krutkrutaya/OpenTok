package com.bytedance.agulhas.v2.scope;

import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ScopeSlot {
    public final boolean comparisonLogged;
    public final AuthScopeMeta<?> meta;
    public final String source;
    public final ScopeValue value;

    public ScopeSlot(AuthScopeMeta<?> authScopeMeta, ScopeValue scopeValue, String str, boolean z) {
        this.meta = authScopeMeta;
        this.value = scopeValue;
        this.source = str;
        this.comparisonLogged = z;
    }

    public final ScopeSlot copy(AuthScopeMeta<?> authScopeMeta, ScopeValue scopeValue, String str, boolean z) {
        return new ScopeSlot(authScopeMeta, scopeValue, str, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScopeSlot)) {
            return false;
        }
        ScopeSlot scopeSlot = (ScopeSlot) obj;
        return Intrinsics.LJI(this.meta, scopeSlot.meta) && Intrinsics.LJI(this.value, scopeSlot.value) && Intrinsics.LJI(this.source, scopeSlot.source) && this.comparisonLogged == scopeSlot.comparisonLogged;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int iHashCode = ((((this.meta.hashCode() * 31) + this.value.hashCode()) * 31) + this.source.hashCode()) * 31;
        boolean z = this.comparisonLogged;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ScopeSlot(meta=");
        sbLIZ.append(this.meta);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", comparisonLogged=");
        sbLIZ.append(this.comparisonLogged);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
