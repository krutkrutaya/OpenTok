package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0yJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278850yJp extends C278870yJr implements 0BOg {
    public C278850yJp(WeakReference weakReference) {
        super(weakReference);
    }

    public final void call(1QhA r9, JSONObject jSONObject) throws JSONException {
        String string = JSONObjectProtectorUtils.getString(r9.LIZLLL, "type");
        if (TextUtils.equals("goods_order_share", string)) {
            return;
        }
        r9.LIZJ = "open";
        r9.LIZLLL.put("type", "openRecord");
        if (r9.LIZLLL.has("args")) {
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(r9.LIZLLL, "args");
            jSONObject2.put("recordOrigin", "jsBridge");
            if ("challenge".equals(string)) {
                jSONObject2.put("id", jSONObject2.get("challenge_id"));
                jSONObject2.put("recordParam", "challenge");
            } else if ("music".equals(string)) {
                jSONObject2.put("id", jSONObject2.get("music_id"));
                jSONObject2.put("recordParam", "music");
            } else if ("effect".equals(string)) {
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
            } else if ("donation".equals(string)) {
                jSONObject2.put("id", jSONObject2.get("charity_id"));
                jSONObject2.put("recordParam", "donation");
            } else if ("tcm".equals(string)) {
                jSONObject2.put("recordParam", "tcm");
                jSONObject2.put("star_atlas_object", 00fM.I3(JSONObjectProtectorUtils.getJSONObject(r9.LIZLLL, "args")));
            } else if ("duet".equals(string)) {
                jSONObject2.put("type", "use_duet");
            } else if ("stitch".equals(string)) {
                jSONObject2.put("type", "use_stitch");
            } else if ("comment".equals(string)) {
                jSONObject2.put("type", "use_comment");
            }
            jSONObject2.put("group", "1");
        }
        jSONObject.put("code", 1);
        LIZJ(r9.LIZLLL);
    }
}
