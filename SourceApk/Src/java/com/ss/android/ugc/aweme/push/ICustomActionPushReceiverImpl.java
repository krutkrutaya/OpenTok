package com.ss.android.ugc.aweme.push;

import android.text.TextUtils;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ICustomActionPushReceiverImpl implements ICustomActionPushReceiver {
    @Override // com.ss.android.ugc.aweme.push.ICustomActionPushReceiver
    public final boolean LIZ(JSONObject jSONObject) {
        return Intrinsics.LJI("popup", jSONObject.optString("in_app_push_form")) && Intrinsics.LJI("author", jSONObject.optString("in_app_push_type")) && !TextUtils.isEmpty(jSONObject.optString("event"));
    }
}
