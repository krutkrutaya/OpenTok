package com.ss.android.ugc.aweme.component.verify.pin;

import X.04tK;
import X.C02LM;
import android.view.Window;
import com.ss.android.ugc.aweme.verify.ThemedContextUIContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class BasePinUIAssem extends ThemedContextUIContentAssem {
    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate() {
        Window window;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null) {
            c02lmLIZ.setRequestedOrientation(1);
        }
        C02LM c02lmLIZ2 = 04tK.LIZ(this);
        if (c02lmLIZ2 == null || (window = c02lmLIZ2.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(16);
    }
}
