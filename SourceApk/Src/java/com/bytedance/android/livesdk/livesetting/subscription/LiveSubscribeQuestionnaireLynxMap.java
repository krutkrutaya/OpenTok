package com.bytedance.android.livesdk.livesetting.subscription;

import android.text.TextUtils;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveSubscribeQuestionnaireLynxMap {
    public final JSONObject jsonObject;
    public final String questionHalfScreen;

    public LiveSubscribeQuestionnaireLynxMap(String str) {
        JSONObject jSONObject = TextUtils.isEmpty(str) ? new JSONObject() : new JSONObject(str);
        this.jsonObject = jSONObject;
        this.questionHalfScreen = jSONObject.optString("question_half_screen", "");
    }

    public final String getQuestionHalfScreen() {
        return this.questionHalfScreen;
    }
}
