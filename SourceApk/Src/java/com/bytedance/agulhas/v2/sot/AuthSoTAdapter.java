package com.bytedance.agulhas.v2.sot;

import com.bytedance.agulhas.v2.model.AuthMeta;
import com.bytedance.agulhas.v2.model.AuthSoTType;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import com.bytedance.agulhas.v2.sot.AuthSoTDescriptor;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface AuthSoTAdapter<D extends AuthSoTDescriptor> {
    Class<D> getDescriptorClass();

    AuthSoTType getSotType();

    SoTReadOutcome read(AuthMeta authMeta, D d, AuthScopeValues authScopeValues);
}
