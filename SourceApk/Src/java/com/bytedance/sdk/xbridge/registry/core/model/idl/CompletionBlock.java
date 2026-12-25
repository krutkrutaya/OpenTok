package com.bytedance.sdk.xbridge.registry.core.model.idl;

import X.06mP;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface CompletionBlock<S extends XBaseResultModel> {
    void onFailure(int i, String str, S s);

    @06mP
    void onRawSuccess(S s);

    void onSuccess(S s, String str);
}
