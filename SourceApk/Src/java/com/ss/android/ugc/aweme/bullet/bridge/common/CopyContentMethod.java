package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.00fM;
import X.03Ki;
import X.0Bvg;
import X.0GO6;
import X.1WRe;
import Y.ARunnableS12S1100000_22_I1;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CopyContentMethod extends BaseBridgeMethod {
    public final String name;

    public CopyContentMethod(0Bvg r2) {
        super(r2);
        this.name = "copyContent";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r7) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        String strOptString = jSONObject.optString("content");
        String strOptString2 = jSONObject.optString("toastMsg");
        if (strOptString == null || strOptString.length() == 0 || strOptString2 == null || strOptString2.length() == 0) {
            r7.LIZ(-1, "content or toastMsg is empty");
            return;
        }
        try {
            1WRe.LIZ(strOptString, strOptString, context, CertProviderManagerKt.findCert("bpea-217", 1476399128));
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS12S1100000_22_I1(context, strOptString2, 2));
        r7.onSuccess((Object) null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
