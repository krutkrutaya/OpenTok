package com.bytedance.ies.bullet.ui.common.bridge;

import X.0Bvg;
import X.C0GNH;
import X.C0H5B;
import android.content.Context;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class ContainerBridgeMethod extends C0H5B {
    public ContainerBridgeMethod(0Bvg r1) {
        super(r1);
    }

    public final Context getContext() {
        return (Context) this.contextProviderFactory.LIZIZ(Context.class);
    }

    public abstract /* synthetic */ String getName();

    @Override // X.C0H5A
    public abstract /* synthetic */ void handle(JSONObject jSONObject, C0GNH c0gnh);
}
