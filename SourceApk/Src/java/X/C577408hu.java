package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadConfigItem;
import com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloadConfigModel;
import java.util.List;

/* renamed from: X.08hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C577408hu implements InterfaceC577008hq {
    public static final C577408hu LIZ = new C577408hu();
    public static final ECSparkPreloadConfigModel LIZIZ = new ECSparkPreloadConfigModel(false, null, false);

    public static ECSparkPreloadConfigModel LIZIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECSparkPreloadConfigModel eCSparkPreloadConfigModel = LIZIZ;
        ECSparkPreloadConfigModel eCSparkPreloadConfigModel2 = (ECSparkPreloadConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_spark_common_preload_config", ECSparkPreloadConfigModel.class, eCSparkPreloadConfigModel);
        return eCSparkPreloadConfigModel2 != null ? eCSparkPreloadConfigModel2 : eCSparkPreloadConfigModel;
    }

    @Override // X.InterfaceC577008hq
    public final List<ECSparkPreloadConfigItem> LIZ() {
        if (LIZIZ().enable) {
            return LIZIZ().preloadConfig;
        }
        return null;
    }
}
