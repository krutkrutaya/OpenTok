package com.bytedance.hybrid.spark.autoservice;

import X.03GF;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.autoservice.IHybridInnerAutoService;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ISparkInnerPIA extends IHybridInnerAutoService {
    void initGlobal(Context context);

    boolean isPia(String str);

    void onPostKitCreated(03GF r1);

    void warmup(SparkContext sparkContext, Context context);
}
