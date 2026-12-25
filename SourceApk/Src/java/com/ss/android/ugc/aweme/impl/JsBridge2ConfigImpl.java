package com.ss.android.ugc.aweme.impl;

import X.03sr;
import X.1QWV;
import X.1Qj5;
import X.1QjG;
import X.1QjR;
import X.1QjU;
import com.bytedance.ies.web.jsbridge2.IJsBridge2Config;
import com.ss.android.ugc.aweme.jsbridge.JsBridge2PermissionConfigurator;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class JsBridge2ConfigImpl implements IJsBridge2Config {
    @Override // com.bytedance.ies.web.jsbridge2.IJsBridge2Config
    public final 1QjU LIZ() {
        if (03sr.LIZLLL()) {
            return new 1QWV();
        }
        return null;
    }

    @Override // com.bytedance.ies.web.jsbridge2.IJsBridge2Config
    public final 1QjR LIZIZ() {
        if (03sr.LIZLLL()) {
            return new 1QjG();
        }
        return null;
    }

    @Override // com.bytedance.ies.web.jsbridge2.IJsBridge2Config
    public final 1Qj5 LIZJ() {
        if (03sr.LIZLLL()) {
            return new JsBridge2PermissionConfigurator();
        }
        return null;
    }
}
