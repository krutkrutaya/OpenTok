package com.ss.android.ugc.aweme.web.jsbridge;

import X.03j7;
import X.04Ae;
import X.1QHW;
import X.InterfaceC338701Sui;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OpenPhoneAreaMethod extends BaseCommonJavaMethod {
    public OpenPhoneAreaMethod() {
        super((IESJsBridge) null);
    }

    public final void handle(JSONObject jSONObject, final 1QHW r5) {
        InterfaceC338701Sui interfaceC338701Sui = new InterfaceC338701Sui() { // from class: X.1S8k
            @Override // X.InterfaceC338701Sui
            public void onChanged(String str, String str2) throws JSONException {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("phoneCode", str);
                jSONObject2.put("shortCountryName", str2);
                jSONObject2.put("code", 1);
                1QHW r0 = r5;
                if (r0 != null) {
                    r0.LIZIZ(jSONObject2);
                }
            }

            @Override // X.InterfaceC338701Sui
            public void onExit() {
            }
        };
        if (((BaseCommonJavaMethod) this).mContextRef.get() != null) {
            ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
            Context context = (Context) ((BaseCommonJavaMethod) this).mContextRef.get();
            iLoginServiceLIZJ.openCountryListActivity(context != null ? 04Ae.LIZ(context) : null, interfaceC338701Sui);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
