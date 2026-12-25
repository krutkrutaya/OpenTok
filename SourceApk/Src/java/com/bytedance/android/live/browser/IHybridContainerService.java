package com.bytedance.android.live.browser;

import X.03GF;
import X.04jR;
import X.0BIb;
import X.1QXU;
import X.C02LM;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.setting.LivePanelFrameworkSetting;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IHybridContainerService extends 04jR {
    0BIb BU2(Context context, String str, LifecycleOwner lifecycleOwner, String str2, boolean z, Function2<? super SparkContext, ? super Integer, Unit> function2);

    03GF FX1(C02LM c02lm, String str, LifecycleOwner lifecycleOwner, String str2, boolean z, Function2 function2);

    LivePanelFrameworkSetting.AllowItem Ng2(String str);

    0BIb QE2(Context context, String str, LifecycleOwner lifecycleOwner, boolean z, Function1<? super SparkContext, Unit> function1);

    SparkContext Rl0(String str, LifecycleOwner lifecycleOwner);

    03GF YI(Context context, String str, LifecycleOwner lifecycleOwner, boolean z, Function1<? super SparkContext, Unit> function1);

    SparkContext av2(Context context, String str, Function1<? super SparkContext, Unit> function1);

    1QXU bT(Context context, String str, Function1 function1);

    void yv2(Context context, String str);
}
