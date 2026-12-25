package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LongChainGetParamsConfig extends LazyDataBase {

    @03EW("first_scene")
    public final LongChainFirstScene firstScene = new LongChainFirstScene();

    public final LongChainFirstScene LIZ() {
        04z6.LIZLLL(getLazyDataRootKey(), getLazyDataKey(), this.firstScene, "first_scene");
        return this.firstScene;
    }
}
