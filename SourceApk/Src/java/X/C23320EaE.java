package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.fps.EComFpsScrollMonitorModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23320EaE extends 02zD implements Function0<EComFpsScrollMonitorModel> {
    public C23320EaE() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EComFpsScrollMonitorModel eComFpsScrollMonitorModel = C23310EaD.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("gec_fluency_degradation_android", EComFpsScrollMonitorModel.class, eComFpsScrollMonitorModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : eComFpsScrollMonitorModel;
    }
}
