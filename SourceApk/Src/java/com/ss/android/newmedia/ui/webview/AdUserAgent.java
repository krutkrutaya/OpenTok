package com.ss.android.newmedia.ui.webview;

import X.00fM;
import X.02y4;
import X.030C;
import X.03T3;
import X.03f8;
import X.042B;
import X.04Ae;
import X.1c79;
import android.app.Activity;
import android.content.Context;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.ICrossPlatformLegacyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.web.service.IAdUserAgent;
import com.ss.android.ugc.aweme.web.service.IAdUserAgentAppDiffProtocol;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AdUserAgent implements IAdUserAgent {
    public String LIZ;
    public boolean LIZIZ;

    @Override // com.ss.android.ugc.aweme.web.service.IAdUserAgent
    public final String LIZ(Context context, WebView webView, int i) {
        String strE3;
        String str;
        Activity activityLIZ;
        String strLIZIZ;
        if (03T3.LJ(this.LIZ)) {
            try {
                strE3 = 00fM.E3(context);
            } catch (Throwable unused) {
                strE3 = null;
            }
            this.LIZ = strE3;
            if (03T3.LJ(strE3) && !this.LIZIZ && webView == null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                this.LIZIZ = true;
                try {
                    WebView webView2 = new WebView(activityLIZ);
                    this.LIZ = webView2.getSettings().getUserAgentString();
                    webView2.destroy();
                } catch (Throwable unused2) {
                }
            }
            str = this.LIZ;
        } else {
            str = this.LIZ;
        }
        if (str == null) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        if (i == 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            IAdUserAgentAppDiffProtocol.LIZ.getClass();
            IAdUserAgentAppDiffProtocol iAdUserAgentAppDiffProtocol = (IAdUserAgentAppDiffProtocol) 1c79.LIZIZ.getValue();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(' ');
            sbLIZ3.append("musical_ly");
            sbLIZ3.append('_');
            sbLIZ3.append(03f8.LIZIZ.getBusinessVersionName());
            sbLIZ2.append(iAdUserAgentAppDiffProtocol.LIZ(02y4.LIZIZ(sbLIZ3)));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (i == 1) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("");
            sbLIZ4.append(' ');
            sbLIZ4.append("musical_ly");
            sbLIZ4.append('_');
            sbLIZ4.append(030C.LIZJ());
            sbLIZ4.append(" JsSdk/1.0 NetType/");
            sbLIZ4.append(00fM.X2(030C.LIZ()).toUpperCase(Locale.ROOT));
            sbLIZ4.append(" Channel/");
            sbLIZ4.append(030C.LJIILJJIL);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            Locale localeLJIIJ = ((ICrossPlatformLegacyService) ServiceManager.get().getService(ICrossPlatformLegacyService.class)).LJIIJ();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ2);
            sbLIZ5.append(" ByteLocale/");
            sbLIZ5.append(localeLJIIJ.toLanguageTag());
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(strLIZIZ3);
            sbLIZ6.append(" Region/");
            sbLIZ6.append(042B.LIZIZ());
            strLIZIZ = 02y4.LIZIZ(sbLIZ6);
        } else {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("");
            sbLIZ7.append(' ');
            sbLIZ7.append("musical_ly");
            sbLIZ7.append('_');
            sbLIZ7.append(030C.LIZJ());
            sbLIZ7.append(" JsSdk/1.0 NetType/");
            sbLIZ7.append(00fM.X2(030C.LIZ()).toUpperCase(Locale.ROOT));
            sbLIZ7.append(" Channel/");
            sbLIZ7.append(030C.LJIILJJIL);
            sbLIZ7.append(" AppName/");
            sbLIZ7.append("musical_ly");
            sbLIZ7.append(" app_version/");
            sbLIZ7.append(030C.LIZJ());
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ7);
            Locale localeLJIIJ2 = ((ICrossPlatformLegacyService) ServiceManager.get().getService(ICrossPlatformLegacyService.class)).LJIIJ();
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(strLIZIZ4);
            sbLIZ8.append(" ByteLocale/");
            sbLIZ8.append(localeLJIIJ2.toLanguageTag());
            String strLIZIZ5 = 02y4.LIZIZ(sbLIZ8);
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append(strLIZIZ5);
            sbLIZ9.append(" ByteFullLocale/");
            sbLIZ9.append(((ICrossPlatformLegacyService) ServiceManager.get().getService(ICrossPlatformLegacyService.class)).LIZ());
            String strLIZIZ6 = 02y4.LIZIZ(sbLIZ9);
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append(strLIZIZ6);
            sbLIZ10.append(" Region/");
            sbLIZ10.append(042B.LIZIZ());
            String strLIZIZ7 = 02y4.LIZIZ(sbLIZ10);
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append(strLIZIZ7);
            sbLIZ11.append(" AppId/");
            sbLIZ11.append(1233);
            strLIZIZ = 02y4.LIZIZ(sbLIZ11);
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
