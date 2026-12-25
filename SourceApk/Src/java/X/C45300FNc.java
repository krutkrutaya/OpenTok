package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgMallSchemaParamsConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgMallSchemaParamsModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45300FNc extends 02zD implements Function0<List<? extends EcUgMallSchemaParamsModel>> {
    public C45300FNc() {
        super(0);
    }

    public final Object invoke() {
        EcUgMallSchemaParamsConfigSettings.EcUgMallSchemaParamsConfig ecUgMallSchemaParamsConfig;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            ecUgMallSchemaParamsConfig = EcUgMallSchemaParamsConfigSettings.LIZ;
            EcUgMallSchemaParamsConfigSettings.EcUgMallSchemaParamsConfig ecUgMallSchemaParamsConfig2 = (EcUgMallSchemaParamsConfigSettings.EcUgMallSchemaParamsConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_ug_mall_schema_params_config", EcUgMallSchemaParamsConfigSettings.EcUgMallSchemaParamsConfig.class, ecUgMallSchemaParamsConfig);
            if (ecUgMallSchemaParamsConfig2 != null) {
                ecUgMallSchemaParamsConfig = ecUgMallSchemaParamsConfig2;
            }
        } catch (Throwable unused) {
            ecUgMallSchemaParamsConfig = EcUgMallSchemaParamsConfigSettings.LIZ;
        }
        return ecUgMallSchemaParamsConfig.paramsConfig;
    }
}
