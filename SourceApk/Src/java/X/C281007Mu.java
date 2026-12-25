package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.ams.adapter.experiment.AppMeasurementOptConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C281007Mu extends C02zD implements Function0<AppMeasurementOptConfig> {
    public C281007Mu() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.commercialize.ams.adapter.experiment.AppMeasurementOptConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final AppMeasurementOptConfig invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AppMeasurementOptConfig appMeasurementOptConfig = C280607Mq.LIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("app_measurement_perf", AppMeasurementOptConfig.class, appMeasurementOptConfig);
        return LJIIIIZZ != 0 ? LJIIIIZZ : appMeasurementOptConfig;
    }
}
