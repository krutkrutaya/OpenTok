package com.ss.android.newmedia.ad;

import X.03Dk;
import X.05iM;
import X.183v;
import X.1EPN;
import X.1R0w;
import android.app.Activity;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.ad.preload.interfaces.IWebAdUserAgentService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WebAdUserAgentServiceImpl implements IWebAdUserAgentService {
    public static volatile /* synthetic */ WebAdUserAgentServiceImpl LIZJ;
    public String LIZ = "";
    public String LIZIZ = "";

    public static /* synthetic */ Object LIZIZ() {
        WebAdUserAgentServiceImpl webAdUserAgentServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IWebAdUserAgentService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        WebAdUserAgentServiceImpl webAdUserAgentServiceImpl2 = LIZJ;
        if (webAdUserAgentServiceImpl2 != null) {
            return webAdUserAgentServiceImpl2;
        }
        synchronized (WebAdUserAgentServiceImpl.class) {
            webAdUserAgentServiceImpl = LIZJ;
            if (webAdUserAgentServiceImpl == null) {
                webAdUserAgentServiceImpl = new WebAdUserAgentServiceImpl();
                LIZJ = webAdUserAgentServiceImpl;
            }
        }
        return webAdUserAgentServiceImpl;
    }

    public static /* synthetic */ WebAdUserAgentServiceImpl LIZJ() {
        WebAdUserAgentServiceImpl webAdUserAgentServiceImpl;
        WebAdUserAgentServiceImpl webAdUserAgentServiceImpl2 = LIZJ;
        if (webAdUserAgentServiceImpl2 != null) {
            return webAdUserAgentServiceImpl2;
        }
        synchronized (WebAdUserAgentServiceImpl.class) {
            webAdUserAgentServiceImpl = LIZJ;
            if (webAdUserAgentServiceImpl == null) {
                webAdUserAgentServiceImpl = new WebAdUserAgentServiceImpl();
                LIZJ = webAdUserAgentServiceImpl;
            }
        }
        return webAdUserAgentServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.interfaces.IWebAdUserAgentService
    public final Map<String, String> LIZ(WebView webView, String str, boolean z) {
        String strLIZ;
        Activity activityLJFF = 03Dk.LJFF();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (activityLJFF != null) {
            if (((Boolean) 183v.LIZ.getValue()).booleanValue() && (!c0.LJJJJJ(this.LIZ))) {
                strLIZ = this.LIZ;
            } else {
                strLIZ = 1EPN.LIZIZ(activityLJFF, webView);
                this.LIZ = strLIZ;
            }
        } else if (((Boolean) 183v.LIZ.getValue()).booleanValue() && (!c0.LJJJJJ(this.LIZIZ))) {
            strLIZ = this.LIZIZ;
        } else {
            strLIZ = 05iM.LIZ("other");
            this.LIZIZ = strLIZ;
        }
        1R0w.LIZ.getClass();
        linkedHashMap.put("User-Agent", 1R0w.LIZLLL(strLIZ, z));
        1R0w.LIZ(str, linkedHashMap);
        return linkedHashMap;
    }
}
