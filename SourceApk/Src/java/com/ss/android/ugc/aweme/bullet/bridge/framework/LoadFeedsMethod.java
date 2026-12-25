package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.02zF;
import X.02zH;
import X.04Ae;
import X.0Bvg;
import X.0GO6;
import X.C273451BcZ;
import X.C273471Bcb;
import X.InterfaceC272451Bax;
import android.R;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LoadFeedsMethod extends BaseBridgeMethod implements InterfaceC272451Bax {
    public static final C273451BcZ Companion = new Object() { // from class: X.1BcZ
    };
    public final 02zH bridgeModel$delegate;
    public final String name;
    public String reactId;

    public LoadFeedsMethod(0Bvg r3) {
        super(r3);
        this.name = "loadFeeds";
        this.reactId = "";
        this.bridgeModel$delegate = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 20));
        attach();
    }

    private final void clearEnvironment() {
        Activity activityLIZ;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        activityLIZ.findViewById(R.id.content).setTag(2131365572, null);
    }

    private final C273471Bcb getBridgeModel() {
        return (C273471Bcb) this.bridgeModel$delegate.getValue();
    }

    private final void prepareEnvironment() {
        Activity activityLIZ;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        activityLIZ.findViewById(R.id.content).setTag(2131365572, getBridgeModel());
    }

    public final void attach() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        LifecycleOwner context = getContext();
        if (!(context instanceof LifecycleOwner) || (lifecycleOwner = context) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r10) throws JSONException {
        boolean z = false;
        if (jSONObject.has("base_url") && jSONObject.has("react_id") && jSONObject.has("page") && jSONObject.has("size") && !jSONObject.optBoolean("clear", false)) {
            if (1 != 0) {
                this.reactId = jSONObject.optString("react_id");
                String strOptString = jSONObject.optString("base_url");
                int iOptInt = jSONObject.optInt("page");
                int iOptInt2 = jSONObject.optInt("size");
                ((FeedsResponse) getBridgeModel().getData()).list.clear();
                C273471Bcb bridgeModel = getBridgeModel();
                Context context = getContext();
                bridgeModel.LJIIL(iOptInt, iOptInt2, context != null ? 04Ae.LIZ(context) : null, strOptString);
                z = true;
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", z ? 1 : -1);
        r10.LIZIZ(jSONObject2);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void release() {
        super/*X.0H5B*/.release();
        getBridgeModel().LLJJIJIIJIL.dispose();
        clearEnvironment();
    }

    @Override // X.InterfaceC272451Bax
    public void sendStatus(String str, JSONObject jSONObject, int i) {
        sendEvent(str, jSONObject);
    }
}
