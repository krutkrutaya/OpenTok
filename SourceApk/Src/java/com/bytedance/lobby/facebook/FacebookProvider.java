package com.bytedance.lobby.facebook;

import X.00fM;
import X.08Ti;
import X.0NzW;
import X.0QXP;
import X.C212204wB;
import X.C247751QLv;
import android.app.Application;
import com.bytedance.lobby.internal.BaseProvider;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.facebook.FacebookSdk;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class FacebookProvider<T> extends BaseProvider<T> {
    public final Application LLJJIJIL;

    public FacebookProvider(Application application, C247751QLv c247751QLv) {
        super(application, c247751QLv);
        this.LLJJIJIL = application;
    }

    @Override // com.bytedance.lobby.internal.BaseProvider
    public final void onCreate() throws Exception {
        boolean zPush = MethodIDManager.push(202295);
        if (FacebookSdk.LJII()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        String str = this.LLJJIJIIJIL.LIZJ;
        0QXP.LIZIZ(str, "applicationId");
        FacebookSdk.LIZJ = str;
        try {
            FacebookSdk.LJIIJ(00fM.L3(this.LLJJIJIL));
            0NzW.LIZ(new String[]{"LDU"}, new 08Ti(939524611));
        } catch (Exception e) {
            if (C212204wB.LIZ) {
                if (zPush) {
                    MethodIDManager.pop();
                }
                throw e;
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
