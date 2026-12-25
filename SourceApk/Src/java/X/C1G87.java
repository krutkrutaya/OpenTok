package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pipo.ttpay.ab.TtpayConfigModel;

/* renamed from: X.1G87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G87 {
    public static final TtpayConfigModel LIZ = new TtpayConfigModel(null, null, null, null, null, null, null, null, 255, null);

    public static final TtpayConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TtpayConfigModel ttpayConfigModel = LIZ;
        TtpayConfigModel ttpayConfigModel2 = (TtpayConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ttpay_config", TtpayConfigModel.class, ttpayConfigModel);
        return ttpayConfigModel2 != null ? ttpayConfigModel2 : ttpayConfigModel;
    }
}
