package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.03j7;
import X.04Ae;
import X.0Bvg;
import X.C0GO6;
import X.C0H5Q;
import X.InterfaceC338701Sui;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OpenPhoneAreaMethod extends BaseBridgeMethod {
    public C0H5Q access;
    public final String name;

    public OpenPhoneAreaMethod(0Bvg r2) {
        super(r2);
        this.name = "choosePhoneArea";
        this.access = C0H5Q.PRIVATE;
    }

    @Override // X.C0H5B
    public C0H5Q getAccess() {
        return this.access;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public String getName() {
        return this.name;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void handle(JSONObject jSONObject, final C0GO6 c0go6) {
        InterfaceC338701Sui interfaceC338701Sui = new InterfaceC338701Sui() { // from class: X.1S8l
            @Override // X.InterfaceC338701Sui
            public void onChanged(String str, String str2) throws JSONException {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("phoneCode", str);
                jSONObject2.put("shortCountryName", str2);
                jSONObject2.put("code", 1);
                C0GO6 c0go62 = c0go6;
                if (c0go62 != null) {
                    c0go62.LIZIZ(jSONObject2);
                }
            }

            @Override // X.InterfaceC338701Sui
            public void onExit() {
            }
        };
        ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
        Context context = getContext();
        iLoginServiceLIZJ.openCountryListActivity(context != null ? 04Ae.LIZ(context) : null, interfaceC338701Sui);
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C0H5B
    public void setAccess(C0H5Q c0h5q) {
        this.access = c0h5q;
    }
}
