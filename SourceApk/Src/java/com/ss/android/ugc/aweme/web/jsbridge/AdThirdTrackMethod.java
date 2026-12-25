package com.ss.android.ugc.aweme.web.jsbridge;

import X.02xx;
import X.0FOk;
import X.1QHW;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS33S2000000_38_I1;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdThirdTrackMethod extends BaseCommonJavaMethod {
    public AdThirdTrackMethod() {
        super((IESJsBridge) null);
    }

    public final void handle(JSONObject jSONObject, 1QHW r12) {
        if (jSONObject == null) {
            return;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("track_url_list");
        String strOptString = jSONObject.optString("track_label");
        String strOptString2 = jSONObject.optString("creative_id");
        String strOptString3 = jSONObject.optString("log_extra");
        String strOptString4 = jSONObject.optString("ad_id");
        String strOptString5 = jSONObject.optString("group_id");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
            if (r12 != null) {
                r12.LIZ(-1, "empty track_url_list");
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
            if (r12 != null) {
                r12.LIZ(-1, "empty trackLabel or creativeId");
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(jSONArrayOptJSONArray.optString(i));
        }
        Long lLJIILIIL = 02xx.LJIILIIL(strOptString2);
        new AwS33S2000000_38_I1(strOptString5, strOptString4, 0);
        0FOk.LIZIZ(strOptString, arrayList, lLJIILIIL, strOptString3, (JSONObject) null);
        if (r12 != null) {
            r12.onSuccess((Object) null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
