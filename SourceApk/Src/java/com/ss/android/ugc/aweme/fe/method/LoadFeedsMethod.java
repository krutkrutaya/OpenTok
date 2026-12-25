package com.ss.android.ugc.aweme.fe.method;

import X.02zF;
import X.02zH;
import X.04Ba;
import X.04VA;
import X.07ZW;
import X.1QHW;
import X.C273471Bcb;
import X.InterfaceC272451Bax;
import android.R;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LoadFeedsMethod extends BaseCommonJavaMethod implements InterfaceC272451Bax {
    public final 02zH LLJJIJIIJIL;
    public String LLJJIJIL;

    public LoadFeedsMethod() {
        this(null);
    }

    public LoadFeedsMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 108));
        this.LLJJIJIL = "";
    }

    public final BaseCommonJavaMethod attach(WeakReference<Context> weakReference) {
        LifecycleOwner lifecycleOwner = (Context) weakReference.get();
        if (lifecycleOwner instanceof LifecycleOwner) {
            04VA.LIZ(lifecycleOwner, 04Ba.MAIN, new AwS404S0200000_32_I1((Context) lifecycleOwner, this, 7));
        }
        super.attach(weakReference);
        return this;
    }

    public final void handle(JSONObject jSONObject, 1QHW r9) throws JSONException {
        boolean z = false;
        if (jSONObject != null && jSONObject.has("base_url") && jSONObject.has("react_id") && jSONObject.has("page") && jSONObject.has("size") && !jSONObject.optBoolean("clear", false)) {
            this.LLJJIJIL = jSONObject.optString("react_id");
            String strOptString = jSONObject.optString("base_url");
            int iOptInt = jSONObject.optInt("page");
            int iOptInt2 = jSONObject.optInt("size");
            ((FeedsResponse) ((07ZW) this.LLJJIJIIJIL.getValue()).getData()).list.clear();
            ((C273471Bcb) this.LLJJIJIIJIL.getValue()).LJIIL(iOptInt, iOptInt2, (Activity) getActContext(), strOptString);
            z = true;
        }
        if (r9 != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("code", z ? 1 : -1);
            r9.LIZIZ(jSONObject2);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        ((C273471Bcb) this.LLJJIJIIJIL.getValue()).LLJJIJIIJIL.dispose();
        Activity activity = (Activity) getActContext();
        if (activity != null) {
            activity.findViewById(R.id.content).setTag(2131365572, null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // X.InterfaceC272451Bax
    public final void sendStatus(String str, JSONObject jSONObject, int i) {
        sendEvent("notification", jSONObject, 3);
    }
}
