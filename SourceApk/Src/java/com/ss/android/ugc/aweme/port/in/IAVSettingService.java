package com.ss.android.ugc.aweme.port.in;

import X.03Sz;
import X.0xjb;
import android.content.Context;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IAVSettingService {
    String getAppLanguage();

    String getAppLogRegion();

    Locale getCountryLocale();

    03Sz getCurrentI18nItem(Context context);

    Locale getLocale(String str);

    Map<String, 03Sz> getLocaleMap();

    boolean getSaveAtPost();

    String getSysLanguage();

    void requestTurnOnAdAuthorization(Context context, 0xjb r2);
}
