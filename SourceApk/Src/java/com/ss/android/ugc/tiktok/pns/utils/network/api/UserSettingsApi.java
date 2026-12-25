package com.ss.android.ugc.tiktok.pns.utils.network.api;

import X.06t0;
import X.06va;
import X.C18748159p;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface UserSettingsApi {
    public static final C18748159p LIZ = C18748159p.LIZ;

    @06t0("/aweme/v1/user/settings/")
    Object getUserSettings(@06va("last_settings_version") String str, InterfaceC252503z4<? super PushSettings> interfaceC252503z4);
}
