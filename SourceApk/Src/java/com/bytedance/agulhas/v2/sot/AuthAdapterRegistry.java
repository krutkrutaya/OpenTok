package com.bytedance.agulhas.v2.sot;

import X.C753602y4;
import com.bytedance.agulhas.v2.model.AuthMeta;
import com.bytedance.agulhas.v2.model.AuthReason;
import com.bytedance.agulhas.v2.model.AuthSoTType;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import com.bytedance.agulhas.v2.sot.SoTReadOutcome;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthAdapterRegistry {
    public final LinkedHashMap<AuthSoTType, AuthSoTAdapter<?>> LIZ = new LinkedHashMap<>();

    public AuthAdapterRegistry(List<? extends AuthSoTAdapter<?>> list) {
        for (AuthSoTAdapter<?> authSoTAdapter : list) {
            if (this.LIZ.put(authSoTAdapter.getSotType(), authSoTAdapter) != null) {
                "duplicate SoT adapter".toString();
                throw new IllegalArgumentException("duplicate SoT adapter");
            }
        }
    }

    public final SoTReadOutcome read(AuthMeta authMeta, AuthScopeValues authScopeValues) {
        SoTReadOutcome unavailable;
        AuthSoTAdapter<?> authSoTAdapter = this.LIZ.get(authMeta.getSotType());
        if (authSoTAdapter == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        try {
            unavailable = authSoTAdapter.read(authMeta, authMeta.getDescriptor(), authScopeValues);
            if (unavailable == null) {
                return new SoTReadOutcome.Unavailable(new AuthReason("SoT returned null"));
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = e.getClass().getSimpleName();
            }
            unavailable = new SoTReadOutcome.Unavailable(new AuthReason(message));
        }
        return unavailable;
    }

    public final void validate(AuthMeta authMeta) {
        AuthSoTAdapter<?> authSoTAdapter = this.LIZ.get(authMeta.getSotType());
        if (authSoTAdapter == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("unregistered SoT for ");
            sbLIZ.append(authMeta.getAuthId());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (authSoTAdapter.getDescriptorClass().isInstance(authMeta.getDescriptor())) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("descriptor mismatch for ");
        sbLIZ2.append(authMeta.getAuthId());
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalArgumentException(strLIZIZ2);
    }
}
