package com.bytedance.lobby.google;

import X.03me;
import X.03mh;
import X.C247311QKd;
import X.C247751QLv;
import X.InterfaceC247341QKg;
import android.app.Application;
import android.text.TextUtils;
import com.bytedance.lobby.internal.BaseProvider;
import com.bytedance.lobby.internal.LobbyCore;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class GoogleWebAuthProvider extends BaseProvider {
    public GoogleWebAuthProvider(Application application, C247751QLv c247751QLv) {
        super(application, c247751QLv);
    }

    @Override // com.bytedance.lobby.internal.BaseProvider
    public final void onCreate() {
        Application application = LobbyCore.getApplication();
        String str = this.LLJJIJIIJIL.LIZJ;
        if (03me.LIZ(03mh.class) == null) {
            throw new IllegalStateException("need IAuthorizeMonitorService to upload SDK events, please call AuthorizeFramework.registerService(IAuthorizeMonitorService instacne) first");
        }
        C247311QKd c247311QKd = application == null ? null : (TextUtils.isEmpty("https://accounts.google.com/o/oauth2/v2/auth") || TextUtils.isEmpty("https://www.googleapis.com/oauth2/v4/token")) ? new C247311QKd(str) : new C247311QKd("https://accounts.google.com/o/oauth2/v2/auth", "https://www.googleapis.com/oauth2/v4/token", str);
        if (c247311QKd != null) {
            ((ConcurrentHashMap) 03me.LIZ).put(InterfaceC247341QKg.class, c247311QKd);
        }
    }
}
