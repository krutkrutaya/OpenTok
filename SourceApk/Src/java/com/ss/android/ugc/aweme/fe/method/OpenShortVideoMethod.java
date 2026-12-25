package com.ss.android.ugc.aweme.fe.method;

import X.00Ta;
import X.00wY;
import X.02y4;
import X.0305;
import X.03K8;
import X.03SI;
import X.03ke;
import X.04Ba;
import X.04TG;
import X.04VA;
import X.07eK;
import X.09Wt;
import X.1QHW;
import X.C1BJG;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.ranges.IntRange;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class OpenShortVideoMethod extends BaseCommonJavaMethod {
    public String LLJJIJIIJIL;

    public OpenShortVideoMethod() {
        this(null);
    }

    public OpenShortVideoMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = "";
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final BaseCommonJavaMethod attach(WeakReference<Context> weakReference) {
        LifecycleOwner lifecycleOwner = (Context) weakReference.get();
        if (lifecycleOwner instanceof LifecycleOwner) {
            04VA.LIZ(lifecycleOwner, 04Ba.MAIN, new AwS404S0200000_32_I1((Context) lifecycleOwner, this, 10));
        }
        super.attach(weakReference);
        return this;
    }

    public final void handle(JSONObject jSONObject, 1QHW r20) throws JSONException {
        if (jSONObject != null && jSONObject.has("current_item_id") && jSONObject.has("item_ids") && jSONObject.has("react_id")) {
            if (1 != 0) {
                this.LLJJIJIIJIL = jSONObject.optString("react_id");
                String strOptString = jSONObject.optString("current_item_id");
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("item_ids");
                String strOptString2 = jSONObject.optString("enter_from");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://aweme/detaillist/");
                sbLIZ.append(strOptString);
                07eK r3 = new 07eK(02y4.LIZIZ(sbLIZ));
                r3.LJ("react_session_id", this.LLJJIJIIJIL);
                int length = jSONArrayOptJSONArray.length();
                if (length > 0) {
                    IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, length);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
                    09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
                    while (r1.LLJJIJIIJIL) {
                        arrayList.add(jSONArrayOptJSONArray.get(r1.nextInt()));
                    }
                    r3.LJ("ids", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                }
                if (jSONObject.has("current_time")) {
                    r3.LIZIZ((int) (jSONObject.optDouble("current_time") * 1000.0f), "video_current_position");
                }
                if (strOptString2 != null) {
                    r3.LJ("enter_from", strOptString2);
                }
                if (jSONObject.has("tracker_data")) {
                    r3.LJ("tracker_data", jSONObject.optString("tracker_data"));
                }
                r3.LJ("video_from", "commerce_general");
                r3.LJ("from_group_id", jSONObject.optString("from_group_id"));
                r3.LJ("carrier_type", jSONObject.optString("carrier_type"));
                r3.LJ("refer_commodity_id", jSONObject.optString("refer_commodity_id"));
                r3.LJ("data_type", jSONObject.optString("data_type"));
                r3.LJ("previous_page", jSONObject.optString("previous_page"));
                r3.LJ("enter_method", jSONObject.optString("enter_method"));
                r3.LJ("auto_route_schema", jSONObject.optString("auto_route_schema"));
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extra");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                String strOptString3 = jSONObjectOptJSONObject.optString("btm");
                if (strOptString3 != null && strOptString3.length() != 0) {
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("bcm");
                    BtmSDK btmSDK = BtmSDK.INSTANCE;
                    00wY r12 = new 00wY();
                    r12.LIZ = strOptString3;
                    IESJsBridge iESJsBridge = ((BaseCommonJavaMethod) this).LLJJIJI;
                    r12.LIZIZ = PageFinder.via(iESJsBridge != null ? iESJsBridge.LIZ : null);
                    BcmParams.Companion.getClass();
                    r12.LIZJ = 00Ta.LIZIZ(jSONObjectOptJSONObject2);
                    String strCreateJumpSourceBtmTokenForJSB = btmSDK.createJumpSourceBtmTokenForJSB(r12);
                    if (strCreateJumpSourceBtmTokenForJSB != null && strCreateJumpSourceBtmTokenForJSB.length() != 0) {
                        r3.LJ("source_btm_token", strCreateJumpSourceBtmTokenForJSB);
                    }
                }
                03ke.LIZLLL().LJII(r3.LJFF());
            }
        }
        if (r20 != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("code", 1);
            r20.LIZIZ(jSONObject2);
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
