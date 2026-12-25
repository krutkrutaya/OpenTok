package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.00fM;
import X.0Bvg;
import X.0GO6;
import X.C278860yJq;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordParamMethod extends OpenMethod {
    public static final C278860yJq Companion = new Object() { // from class: X.0yJq
    };
    public String enterFrom;
    public String taskId;

    public RecordParamMethod(0Bvg r1) {
        super(r1);
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.framework.OpenMethod
    public String getName() {
        return "openRecord";
    }

    public void handle(JSONObject jSONObject, 0GO6 r10) throws JSONException {
        String string = JSONObjectProtectorUtils.getString(jSONObject, "type");
        if (TextUtils.equals("goods_order_share", string)) {
            new WeakReference(getContext());
            return;
        }
        new JSONObject();
        jSONObject.put("type", "openRecord");
        if (jSONObject.has("args")) {
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "args");
            jSONObject2.put("recordOrigin", "jsBridge");
            if (Intrinsics.LJI("challenge", string)) {
                jSONObject2.put("id", jSONObject2.get("challenge_id"));
                jSONObject2.put("recordParam", "challenge");
            } else if (Intrinsics.LJI("music", string)) {
                jSONObject2.put("id", jSONObject2.get("music_id"));
                jSONObject2.put("recordParam", "music");
            } else if (Intrinsics.LJI("effect", string)) {
                if (jSONObject2.has("effect_id")) {
                    jSONObject2.put("id", jSONObject2.get("effect_id"));
                }
                jSONObject2.put("recordParam", "sticker");
                if (jSONObject2.has("effect_meta_info")) {
                    jSONObject2.put("effect_meta_info", 00fM.I3(JSONObjectProtectorUtils.getJSONObject(jSONObject2, "effect_meta_info")));
                }
                if (jSONObject2.has("effect_image")) {
                    jSONObject2.put("effect_image", 00fM.I3(JSONObjectProtectorUtils.getJSONObject(jSONObject2, "effect_image")));
                }
            } else if (Intrinsics.LJI("donation", string)) {
                jSONObject2.put("id", jSONObject2.get("charity_id"));
                jSONObject2.put("recordParam", "donation");
            } else if (Intrinsics.LJI("star_atlas", string)) {
                jSONObject2.put("id", jSONObject2.get("star_atlas_id"));
                jSONObject2.put("recordParam", "star_atlas");
                jSONObject2.put("star_atlas_object", 00fM.I3(JSONObjectProtectorUtils.getJSONObject(jSONObject, "args")));
            } else if (Intrinsics.LJI("tcm", string)) {
                jSONObject2.put("recordParam", "tcm");
                jSONObject2.put("star_atlas_object", 00fM.I3(JSONObjectProtectorUtils.getJSONObject(jSONObject, "args")));
            }
            jSONObject2.put("group", "1");
        }
        open(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.framework.OpenMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
