package com.bytedance.android.livesdk.gift.assets;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AssetsListResult {

    @03EW("assets")
    public List<AssetsModel> assets;

    public AssetsListResult() {
        this(null);
    }

    public AssetsListResult(List<AssetsModel> list) {
        this.assets = list;
    }
}
