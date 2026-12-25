package com.ss.android.ugc.aweme.fe.method;

import X.010K;
import X.010Q;
import X.02y4;
import X.04Ba;
import X.04TG;
import X.04VA;
import X.1QHW;
import X.C1BJG;
import X.C273721Bd0;
import Y.ACallableS13S2200000_32_I1;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class OpenAwemeDetailMethod extends BaseCommonJavaMethod {
    public String LLJJIJIIJIL;

    public OpenAwemeDetailMethod() {
        this(null);
    }

    public OpenAwemeDetailMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = "";
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final BaseCommonJavaMethod attach(WeakReference<Context> weakReference) {
        LifecycleOwner lifecycleOwner = (Context) weakReference.get();
        if (lifecycleOwner instanceof LifecycleOwner) {
            04VA.LIZ(lifecycleOwner, 04Ba.MAIN, new AwS404S0200000_32_I1((Context) lifecycleOwner, this, 8));
        }
        super.attach(weakReference);
        return this;
    }

    public final void handle(JSONObject jSONObject, 1QHW r14) throws JSONException {
        boolean z = false;
        if (jSONObject != null && jSONObject.has("react_id") && ((jSONObject.has("aweme_id") || jSONObject.has("init_index")) && jSONObject.has("enter_from") && 1 != 0)) {
            String strOptString = jSONObject.optString("react_id");
            this.LLJJIJIIJIL = strOptString;
            String strOptString2 = jSONObject.has("init_index") ? jSONObject.optString("aweme_id") : jSONObject.optString("");
            String strOptString3 = jSONObject.optString("enter_from");
            String strOptString4 = jSONObject.has("init_index") ? jSONObject.optString("init_index") : jSONObject.optString("0");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://aweme/detail/");
            sbLIZ.append(strOptString2);
            C273721Bd0 c273721Bd0 = new C273721Bd0(02y4.LIZIZ(sbLIZ));
            c273721Bd0.LIZIZ("react_session_id", strOptString);
            c273721Bd0.LIZIZ("index", strOptString4);
            c273721Bd0.LIZIZ("page_type", strOptString3);
            c273721Bd0.LIZIZ("refer", strOptString3);
            c273721Bd0.LIZIZ("video_from", "from_feeds_operate_optimized");
            c273721Bd0.LIZIZ("entrance_info", jSONObject.optString("entrance_info"));
            if (jSONObject.has("log_extra")) {
                JSONObject jSONObject2 = new JSONObject(jSONObject.optString("log_extra"));
                c273721Bd0.LIZIZ("carrier_type", jSONObject2.optString("carrier_type"));
                c273721Bd0.LIZIZ("from_group_id", jSONObject2.optString("from_group_id"));
                c273721Bd0.LIZIZ("refer_commodity_id", jSONObject2.optString("refer_commodity_id"));
                c273721Bd0.LIZIZ("data_type", jSONObject2.optString("data_type"));
                c273721Bd0.LIZIZ("previous_page", jSONObject2.optString("previous_page"));
                c273721Bd0.LIZIZ("enter_from", jSONObject2.optString("enter_from"));
                c273721Bd0.LIZIZ("tab_name", jSONObject2.optString("tab_name"));
                c273721Bd0.LIZIZ("enter_method", jSONObject2.optString("enter_method"));
            }
            if (jSONObject.has("current_time")) {
                c273721Bd0.LIZ((int) (jSONObject.optDouble("current_time") * 1000.0f), "video_current_position");
            }
            if (jSONObject.has("report_reason")) {
                c273721Bd0.LIZIZ("ad_report_reason", jSONObject.optString("report_reason"));
            }
            if (jSONObject.has("report_reason_type")) {
                c273721Bd0.LIZIZ("ad_report_reason_type", jSONObject.optString("report_reason_type"));
            }
            if (jSONObject.has("ace_enter_from")) {
                c273721Bd0.LIZIZ("ace_enter_from", jSONObject.optString("report_reason_type"));
            }
            if (jSONObject.has("creative_hub_type")) {
                c273721Bd0.LIZ(jSONObject.optInt("creative_hub_type"), "creative_hub_type");
            }
            if (jSONObject.has("creative_hub_text")) {
                c273721Bd0.LIZIZ("creative_hub_text", jSONObject.optString("creative_hub_text"));
            }
            if (jSONObject.has("cvh_open_record_id")) {
                c273721Bd0.LIZIZ("cvh_open_record_id", jSONObject.optString("cvh_open_record_id"));
            }
            if (jSONObject.has("should_show_creator_ai_guide")) {
                c273721Bd0.LIZIZ("creator_ai_guide", jSONObject.optString("should_show_creator_ai_guide"));
            }
            010Q.LIZIZ(new ACallableS13S2200000_32_I1(this, strOptString, strOptString3, c273721Bd0, 1), 010Q.LJIIIIZZ, (010K) null);
            z = true;
        }
        if (r14 != null) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("code", z ? 1 : -1);
            r14.LIZIZ(jSONObject3);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onEvent(C1BJG c1bjg) throws JSONException {
        if (TextUtils.equals(c1bjg.LIZ, this.LLJJIJIIJIL)) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("play_state", c1bjg.LIZIZ);
            long j = c1bjg.LIZJ;
            if (j < 0) {
                j = 0;
            }
            jSONObject2.put("current_time", Float.valueOf(j / 1000.0f));
            jSONObject2.put("current_item_id", c1bjg.LIZLLL);
            jSONObject2.put("react_id", this.LLJJIJIIJIL);
            jSONObject.put("data", jSONObject2);
            jSONObject.put("eventName", "video_state_change");
            sendEvent("notification", jSONObject, 3);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
