package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ad.feed.task.detect.AppAdsDetectAppConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06uL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C282306uL extends 02zD implements Function0<AppAdsDetectAppConfig> {
    public C282306uL() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AppAdsDetectAppConfig appAdsDetectAppConfig = C282106uJ.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("app_ads_detect_app_config", AppAdsDetectAppConfig.class, appAdsDetectAppConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : appAdsDetectAppConfig;
    }
}
