package com.ss.android.ugc.aweme.web;

import X.0ATr;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class GeckoXClientManager implements IGeckoXClientManager {
    public static volatile /* synthetic */ GeckoXClientManager LIZJ;
    public final HashMap<String, 0ATr> LIZ = new HashMap<>();
    public final Map<String, 0ATr> LIZIZ = new LinkedHashMap();

    public static /* synthetic */ GeckoXClientManager LJ() {
        GeckoXClientManager geckoXClientManager;
        GeckoXClientManager geckoXClientManager2 = LIZJ;
        if (geckoXClientManager2 != null) {
            return geckoXClientManager2;
        }
        synchronized (GeckoXClientManager.class) {
            geckoXClientManager = LIZJ;
            if (geckoXClientManager == null) {
                geckoXClientManager = new GeckoXClientManager();
                LIZJ = geckoXClientManager;
            }
        }
        return geckoXClientManager;
    }

    @Override // com.ss.android.ugc.aweme.web.IGeckoXClientManager
    public final 0ATr LIZ(String str) {
        0ATr r0;
        if (str == null || str.length() == 0) {
            return null;
        }
        synchronized (this.LIZ) {
            r0 = this.LIZ.get(str);
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.web.IGeckoXClientManager
    public final void LIZIZ(String str, 0ATr r4) {
        synchronized (this.LIZIZ) {
            this.LIZIZ.put(str, r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.web.IGeckoXClientManager
    public final 0ATr LIZJ(String str) {
        0ATr r0;
        synchronized (this.LIZIZ) {
            r0 = (0ATr) ((LinkedHashMap) this.LIZIZ).get(str);
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.web.IGeckoXClientManager
    public final void LIZLLL(String str, 0ATr r4) {
        synchronized (this.LIZ) {
            this.LIZ.put(str, r4);
        }
    }
}
