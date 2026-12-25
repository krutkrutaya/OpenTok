package com.ss.android.ugc.aweme.discover.ui;

import X.C123340JqO;
import X.C1QHW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GetABTest extends BaseCommonJavaMethod {
    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        if (jSONObject != null) {
            jSONObject.optJSONArray("ab_test_names");
        }
        C123340JqO.LIZIZ.LIZ(jSONObject, new AwS560S0100000_39_I1(c1qhw, 46), new AwS380S0200000_39_I1(jSONObject, c1qhw, 13));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
