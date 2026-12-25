package com.ss.lyrax.live_core.interact.model;

import android.text.TextUtils;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RTCInteractVideoRegionEffectDesc {
    public static final Companion Companion = new Companion();
    public final List<JSONObject> effectDescArray;

    public static final class Companion {
        public final JSONObject createBorderEffectWithColor(String str, int i) throws JSONException {
            if (TextUtils.isEmpty(str) || i <= 0) {
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("effectType", 1);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("color", str);
            jSONObject2.put("thickness", i);
            jSONObject.put("effectParam", jSONObject2);
            return jSONObject;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RTCInteractVideoRegionEffectDesc(List<? extends JSONObject> list) {
        this.effectDescArray = list;
    }

    public final List<JSONObject> getEffectDescArray() {
        return this.effectDescArray;
    }

    public String toString() {
        return String.valueOf(this.effectDescArray);
    }
}
