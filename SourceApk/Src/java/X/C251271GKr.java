package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.biz.ab.PipoTtpayOpencaSettingModel;

/* renamed from: X.1GKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251271GKr {
    public static final PipoTtpayOpencaSettingModel LIZ = new PipoTtpayOpencaSettingModel(1000, 10);

    public static final PipoTtpayOpencaSettingModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoTtpayOpencaSettingModel pipoTtpayOpencaSettingModel = LIZ;
        PipoTtpayOpencaSettingModel pipoTtpayOpencaSettingModel2 = (PipoTtpayOpencaSettingModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_ttpay_openca_setting", PipoTtpayOpencaSettingModel.class, pipoTtpayOpencaSettingModel);
        return pipoTtpayOpencaSettingModel2 != null ? pipoTtpayOpencaSettingModel2 : pipoTtpayOpencaSettingModel;
    }
}
