package com.ss.android.ugc.aweme.account.network;

import X.06GO;
import X.070m;
import X.0711;
import X.073N;
import X.C14A3;
import X.InterfaceC093703Ys;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class StandaloneAidInterceptor implements InterfaceC093703Ys {
    public static final StandaloneAidInterceptor LL = new StandaloneAidInterceptor();
    public static String LLJJIJI;

    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r8) {
        Request request = r8.request();
        String str = LLJJIJI;
        if (str != null) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            StandaloneAidSettingsObject standaloneAidSettingsObject = C14A3.LIZ;
            StandaloneAidSettingsObject standaloneAidSettingsObject2 = (StandaloneAidSettingsObject) settingsManagerLIZLLL.LJIIIIZZ("standalone_aid_config", StandaloneAidSettingsObject.class, standaloneAidSettingsObject);
            if (standaloneAidSettingsObject2 == null) {
                standaloneAidSettingsObject2 = standaloneAidSettingsObject;
            }
            if (!standaloneAidSettingsObject2.disabled) {
                String path = UriProtector.parse(request.getUrl()).getPath();
                if (path == null || path.length() == 0) {
                    return r8.LIZJ(request);
                }
                StandaloneAidSettingsObject standaloneAidSettingsObject3 = (StandaloneAidSettingsObject) SettingsManager.LIZLLL().LJIIIIZZ("standalone_aid_config", StandaloneAidSettingsObject.class, standaloneAidSettingsObject);
                if (standaloneAidSettingsObject3 != null) {
                    standaloneAidSettingsObject = standaloneAidSettingsObject3;
                }
                if (!standaloneAidSettingsObject.paths.contains(path)) {
                    return r8.LIZJ(request);
                }
                073N r3 = request.newBuilder();
                0711 r2 = 0711.LIZJ(request.getUrl());
                r2.LJI.LIZIZ("standalone_aid", str);
                r3.LIZJ(r2.LIZIZ());
                List headers = request.getHeaders();
                r3.LIZJ = headers != null ? new ArrayList(headers) : new ArrayList();
                return r8.LIZJ(r3.LIZ());
            }
        }
        return r8.LIZJ(request);
    }
}
