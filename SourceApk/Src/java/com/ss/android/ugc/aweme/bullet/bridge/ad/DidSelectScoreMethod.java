package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.07Az;
import X.0BIb;
import X.0Bvg;
import X.0GO6;
import X.0H5B;
import X.C274481BeE;
import X.InterfaceC47220FUm;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.governance.eventbus.IEvent;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DidSelectScoreMethod extends BaseBridgeMethod {
    public final String name;
    public static final C274481BeE Companion = new Object() { // from class: X.1BeE
    };
    public static final int $stable = 8;

    public DidSelectScoreMethod(0Bvg r2) {
        super(r2);
        this.name = "didSelectScore";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r5) {
        Object objLIZ;
        if (jSONObject.has("score_result")) {
            InterfaceC47220FUm interfaceC47220FUmLIZ = ((0H5B) this).contextProviderFactory.LIZ(0BIb.class);
            final int iHashCode = (interfaceC47220FUmLIZ == null || (objLIZ = interfaceC47220FUmLIZ.LIZ()) == null) ? 0 : objLIZ.hashCode();
            jSONObject.optInt("score_result");
            07Az.LIZ(new IEvent(iHashCode) { // from class: X.1BeD
                public final int LIZ;

                {
                    this.LIZ = iHashCode;
                }

                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }
            });
        }
        r5.onSuccess("");
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
