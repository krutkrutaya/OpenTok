package com.ss.android.ugc.aweme.fe.method;

import X.02zF;
import X.02zH;
import X.03Dk;
import X.07Az;
import X.0DgT;
import X.0Dgc;
import X.0OHm;
import X.1J8t;
import X.C1QHW;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ClosePopUpWebPageMethod extends BaseCommonJavaMethod {
    public final 02zH LLJJIJIIJIL;

    public ClosePopUpWebPageMethod() {
        this(null);
    }

    public ClosePopUpWebPageMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(119));
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) this.LLJJIJIIJIL.getValue();
        if (iAdLandingPagePopUpService != null && iAdLandingPagePopUpService.LJIIL()) {
            07Az.LIZ(new 1J8t("closeTuxSheet"));
            return;
        }
        IAdLandingPagePopUpService iAdLandingPagePopUpService2 = (IAdLandingPagePopUpService) this.LLJJIJIIJIL.getValue();
        if (iAdLandingPagePopUpService2 != null && iAdLandingPagePopUpService2.LJ()) {
            07Az.LIZ(new 1J8t("closeFullScreen"));
            return;
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null) {
            if (c1qhw != null) {
                c1qhw.LIZ(-1, "not fragmentActivity");
            }
        } else {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZ() != null) {
                0OHm.LJJ(activityLJFF);
            }
            if (c1qhw != null) {
                c1qhw.onSuccess(null);
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
