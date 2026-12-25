package com.ss.android.ugc.aweme.ml.model;

import X.03EW;
import com.ss.android.ugc.aweme.video.preload.model.PreloadStrategyConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class PreloadStrategyV2Config {

    @03EW("default")
    public int defaultIndex;

    @03EW("lable_index_mapping")
    public List<String> lableIndexMapping;

    @03EW("plan")
    public PreloadStrategyConfig[] plans;

    public String toString() {
        return super.toString();
    }
}
