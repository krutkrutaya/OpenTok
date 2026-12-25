package com.bytedance.agulhas.v2.audit;

import X.C128000fM;
import X.C753602y4;
import com.bytedance.agulhas.v2.model.UserDeclaration;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthDeclarationEvent {
    public final String authId;
    public final AuthScopeValues scopeValues;
    public final UserDeclaration userDeclaration;
    public final long version;

    public AuthDeclarationEvent(String str, UserDeclaration userDeclaration, AuthScopeValues authScopeValues, long j) {
        this.authId = str;
        this.userDeclaration = userDeclaration;
        this.scopeValues = authScopeValues;
        this.version = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuthDeclarationEvent)) {
            return false;
        }
        AuthDeclarationEvent authDeclarationEvent = (AuthDeclarationEvent) obj;
        return Intrinsics.LJI(this.authId, authDeclarationEvent.authId) && this.userDeclaration == authDeclarationEvent.userDeclaration && Intrinsics.LJI(this.scopeValues, authDeclarationEvent.scopeValues) && this.version == authDeclarationEvent.version;
    }

    public int hashCode() {
        return (((((this.authId.hashCode() * 31) + this.userDeclaration.hashCode()) * 31) + this.scopeValues.hashCode()) * 31) + C128000fM.S2(this.version);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AuthDeclarationEvent(authId=");
        sbLIZ.append(this.authId);
        sbLIZ.append(", userDeclaration=");
        sbLIZ.append(this.userDeclaration);
        sbLIZ.append(", scopeValues=");
        sbLIZ.append(this.scopeValues);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
