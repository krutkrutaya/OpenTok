package com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean;

import X.03EW;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EcSearchMiddleAIRequestParams {

    @03EW("ecom_user_actions")
    public final String ecomUserActions;

    @03EW(Scene.SCENE_SERVICE)
    public final Integer scene;

    public EcSearchMiddleAIRequestParams() {
        this(null, null);
    }

    public EcSearchMiddleAIRequestParams(String str, Integer num) {
        this.ecomUserActions = str;
        this.scene = num;
    }
}
