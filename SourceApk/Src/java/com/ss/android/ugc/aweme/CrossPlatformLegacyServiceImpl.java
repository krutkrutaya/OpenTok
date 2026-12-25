package com.ss.android.ugc.aweme;

import X.030C;
import X.05wl;
import X.06S8;
import X.06fK;
import X.07ST;
import X.0IB6;
import X.1Mlj;
import X.1QeN;
import X.1QlM;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import java.util.Locale;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class CrossPlatformLegacyServiceImpl implements ICrossPlatformLegacyService {
    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final String LIZ() {
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        return (i18nServiceApi == null || i18nServiceApi.LIZ() == null) ? "" : i18nServiceApi.LIZ().LJIIIIZZ(030C.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final void LIZIZ(Activity activity, Uri.Builder builder) {
        ComplianceServiceProvider.LJJII().LIZIZ(activity, builder);
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final boolean LIZJ(Uri uri) {
        return 07ST.LIZIZ(uri);
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final boolean LIZLLL(Context context) {
        return 07ST.LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final boolean LJ(Context context, Uri uri) {
        return 07ST.LJI(context, uri);
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final String LJFF() {
        return 06fK.LLJJJJJIL.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final boolean LJI() {
        06fK.LLJJJJJIL.getClass();
        return ((Boolean) 0IB6.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final void LJII() {
        06S8.LIZIZ().getClass();
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final boolean LJIIIIZZ(Context context, Uri uri) {
        return 1QeN.LJFF(context, uri);
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final JSONObject LJIIIZ() {
        return 06fK.LLJJJJJIL.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final Locale LJIIJ() {
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        return (i18nServiceApi == null || i18nServiceApi.LIZ() == null) ? Locale.getDefault() : i18nServiceApi.LIZ().LJIIJJI(030C.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final void LJIIJJI(BaseActivity baseActivity, View view, float f, String... strArr) {
        05wl.LIZIZ.startHeaderDetailActivity(baseActivity, view, f, (User) null, false, false, (Challenge) null, strArr);
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final void LJIIL(Activity activity, String str) {
        Aweme awemeBw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(str);
        ComplianceServiceProvider.LJJII().LJI(1QlM.LIZIZ(awemeBw));
        ComplianceServiceProvider.LJJII().LJ(activity, 1QlM.LIZJ(awemeBw, "landing_page"));
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final void LJIILIIL(Context context, AwemeRawAd awemeRawAd, String str, Boolean bool, String str2) {
        1QeN.LJIIIIZZ(context, awemeRawAd, str, bool.booleanValue(), str2);
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final boolean LJIILJJIL(Context context, String str) {
        return 1Mlj.LIZ(context, str);
    }

    @Override // com.ss.android.ugc.aweme.ICrossPlatformLegacyService
    public final boolean hasAppByHttp(Context context, Uri uri) {
        return 1QeN.LIZLLL(context, uri);
    }
}
