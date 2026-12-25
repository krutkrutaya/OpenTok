package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.07Az;
import X.0Bvg;
import X.0GO6;
import X.0H5B;
import X.InterfaceC47220FUm;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.governance.eventbus.IEvent;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AdFollowButtonFollowActionMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public AdFollowButtonFollowActionMethod(0Bvg r2) {
        super(r2);
        this.name = "followAction";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r4) {
        Object objLIZ;
        InterfaceC47220FUm interfaceC47220FUmLIZ = ((0H5B) this).contextProviderFactory.LIZ(View.class);
        if (interfaceC47220FUmLIZ != null && (objLIZ = interfaceC47220FUmLIZ.LIZ()) != null) {
            objLIZ.hashCode();
        }
        07Az.LIZ(new IEvent() { // from class: X.1BJR
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        r4.onSuccess((Object) null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
