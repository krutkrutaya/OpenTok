package com.ss.android.ugc.aweme.web.jsbridge;

import X.0Lhu;
import X.1QHW;
import X.1Xry;
import X.C177790ptv;
import X.C208210r4n;
import Y.AObjectS286S0100000_23_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.tools.exported.capabilities.camera.entry.api.CameraEntranceVisibility;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FeedbackUploadALog extends BaseCommonJavaMethod {
    public 1Xry LLJJIJIIJIL;

    public FeedbackUploadALog(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, final 1QHW r8) {
        C177790ptv.LIZLLL = true;
        C177790ptv.LJFF = false;
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new 1Xry();
        }
        CameraEntranceVisibility.LIZ.getClass();
        if (0Lhu.LIZ().LIZ() && C208210r4n.LIZ()) {
            this.LLJJIJIIJIL.LIZLLL(jSONObject.optString("scene", ""), new AObjectS286S0100000_23_I1(r8, 1));
        } else {
            this.LLJJIJIIJIL.LIZJ(jSONObject.optString("scene", ""), new AObjectS286S0100000_23_I1(r8, 0), new Function2<Integer, String, Unit>() { // from class: X.0r4m
                public final Object invoke(Object obj, Object obj2) throws JSONException {
                    String str = (String) obj2;
                    ((ArrayList) C177790ptv.LJI).add(str);
                    C177790ptv.LIZ();
                    r8.LIZ(((Integer) obj).intValue(), str);
                    return null;
                }
            });
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
