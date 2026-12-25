package com.ss.android.ugc.aweme.setting.services;

import X.030C;
import X.C128000fM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.service.II18nService;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class I18nService implements II18nService {
    @Override // com.ss.android.ugc.aweme.main.service.II18nService
    public final String LIZ() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJIIIIZZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(030C.LIZ())) == null) ? "" : strLJIIIIZZ;
    }

    @Override // com.ss.android.ugc.aweme.main.service.II18nService
    public final String getAppLanguage() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJJI;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJJI = i18nManagerServiceApiLIZ.LJJI(030C.LIZ())) == null) ? C128000fM.n2(Locale.getDefault()) : strLJJI;
    }
}
