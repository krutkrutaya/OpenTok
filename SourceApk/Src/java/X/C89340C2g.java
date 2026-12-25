package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.hybridkit.experiment.SparkSSRGlobalSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89340C2g extends 02zD implements Function0<SparkSSRGlobalSettings.LynxSSRGlobalSettingsModel> {
    public C89340C2g() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SparkSSRGlobalSettings.LynxSSRGlobalSettingsModel lynxSSRGlobalSettingsModel = SparkSSRGlobalSettings.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("spark_lynx_ssr_global_switch", SparkSSRGlobalSettings.LynxSSRGlobalSettingsModel.class, lynxSSRGlobalSettingsModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : lynxSSRGlobalSettingsModel;
    }
}
