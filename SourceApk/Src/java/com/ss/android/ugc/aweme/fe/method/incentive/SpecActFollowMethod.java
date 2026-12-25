package com.ss.android.ugc.aweme.fe.method.incentive;

import X.03CV;
import X.03D3;
import X.03wg;
import X.04oH;
import X.06eq;
import X.1QHW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SpecActFollowMethod extends BaseCommonJavaMethod {
    public SpecActFollowMethod() {
        super((IESJsBridge) null);
    }

    public SpecActFollowMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(final JSONObject jSONObject, final 1QHW r4) {
        03D3.LJIL(new 06eq() { // from class: X.10ht
            public final void subscribe(08c6<FollowStatus> r16) {
                FollowStatus followStatusLJIIIZ;
                02xm.LIZ("SpecActFollowMethod@7eba.handle$1");
                JSONObject jSONObject2 = jSONObject;
                String strOptString = jSONObject2 != null ? jSONObject2.optString("uid") : null;
                JSONObject jSONObject3 = jSONObject;
                String strOptString2 = jSONObject3 != null ? jSONObject3.optString("sec_uid") : null;
                JSONObject jSONObject4 = jSONObject;
                Integer numValueOf = jSONObject4 != null ? Integer.valueOf(jSONObject4.optInt("type")) : null;
                if (strOptString != null && strOptString2 != null && numValueOf != null && (followStatusLJIIIZ = ((IUserService) ServiceManager.get().getService(IUserService.class)).LJIIIZ(numValueOf.intValue(), -1, -1, -1, strOptString, strOptString2, "", "", (String) null, new HashMap())) != null) {
                    r16.onNext(followStatusLJIIIZ);
                }
                02xm.LIZIZ("SpecActFollowMethod@7eba.handle$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<FollowStatus>() { // from class: X.10i1
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(Object obj) throws JSONException {
                FollowStatus followStatus = (FollowStatus) obj;
                1QHW r3 = r4;
                if (r3 != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("code", 1);
                    jSONObject2.put("follow_status", followStatus.getFollowStatus());
                    r3.LIZIZ(jSONObject2);
                }
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
