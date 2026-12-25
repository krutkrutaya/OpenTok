package com.bytedance.android.livesdk.livesetting.subscription;

import X.0305;
import X.03FD;
import X.03K8;
import X.09Wo;
import X.C0yCR;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.ranges.IntRange;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LivePCSAnchorTitleAnaliseMap {
    public final String androidScene;
    public final double binaryThreshold;
    public final double classificationThreshold;
    public final boolean enable;
    public final String inputSeparator;
    public final JSONObject jsonObject;
    public final List<String> tagList;

    public LivePCSAnchorTitleAnaliseMap(String str) {
        ArrayList arrayList;
        String strOptString;
        JSONObject jSONObject = TextUtils.isEmpty(str) ? new JSONObject() : new JSONObject(str);
        this.jsonObject = jSONObject;
        this.enable = jSONObject.optBoolean("enabled", false);
        this.inputSeparator = jSONObject.optString("input_separator", ",");
        this.binaryThreshold = jSONObject.optDouble("binary_threshold", 0.0d);
        this.classificationThreshold = jSONObject.optDouble("classification_threshold", 0.0d);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("tag_list");
        if (jSONArrayOptJSONArray != null) {
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArrayOptJSONArray.length());
            arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
            09Wo it2 = intRangeLJIIZILJ.iterator();
            while (it2.hasNext()) {
                arrayList.add(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, it2.nextInt()));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        this.tagList = arrayList;
        JSONObject jSONObjectOptJSONObject = this.jsonObject.optJSONObject(C0yCR.LLLFF);
        String str2 = "";
        if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("scene_bytenn", "")) != null) {
            str2 = strOptString;
        }
        this.androidScene = str2;
    }

    public final String getAndroidScene() {
        return this.androidScene;
    }

    public final double getBinaryThreshold() {
        return this.binaryThreshold;
    }

    public final double getClassificationThreshold() {
        return this.classificationThreshold;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final String getInputSeparator() {
        return this.inputSeparator;
    }

    public final List<String> getTagList() {
        return this.tagList;
    }
}
