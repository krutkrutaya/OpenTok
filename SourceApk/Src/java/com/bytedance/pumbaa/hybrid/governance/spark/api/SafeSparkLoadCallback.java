package com.bytedance.pumbaa.hybrid.governance.spark.api;

import com.bytedance.pumbaa.hybrid.governance.spark.model.SparkPageInfo;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface SafeSparkLoadCallback {
    void onLoadFailed(SparkPageInfo sparkPageInfo, String str);

    void onLoadFinished(SparkPageInfo sparkPageInfo);

    void onLoadStart(SparkPageInfo sparkPageInfo);
}
