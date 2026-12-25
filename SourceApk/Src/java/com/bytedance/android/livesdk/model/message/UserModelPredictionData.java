package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserModelPredictionData {

    @03EW("model_prediction_data")
    public Map<String, Double> modelPredictionData = new LinkedHashMap();

    @03EW("user_id")
    public long userId;
}
