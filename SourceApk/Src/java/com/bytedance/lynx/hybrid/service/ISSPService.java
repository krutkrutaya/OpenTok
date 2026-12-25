package com.bytedance.lynx.hybrid.service;

import X.0BIR;
import X.1DzO;
import X.C0CCS;
import android.content.Context;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface ISSPService extends C0CCS {
    1DzO bootSSPLifecycle(Context context, 0BIR r2, HybridSchemaParam hybridSchemaParam);

    /* synthetic */ String getBid();

    @Override // X.C0CCS
    /* synthetic */ void onRegister(String str);

    @Override // X.C0CCS
    /* synthetic */ void onUnRegister();
}
