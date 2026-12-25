package defpackage;

import X.0304;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class t3 {
    public static final PipoJsbRegisterOptimizeInfo LIZ = new PipoJsbRegisterOptimizeInfo(true, true, 0304.LJIIJJI(new String[]{"pipo.encryptString", "pipoAppInfo"}), true, new PipoBnplJsbRegisterConfig(false, 0304.LJIIJJI(new String[]{"pipo_bnpl_spark", "pipo_wallet_kyc_hybrid", "pipo_credit_wallet"})));

    public static final PipoJsbRegisterOptimizeInfo LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoJsbRegisterOptimizeInfo pipoJsbRegisterOptimizeInfo = LIZ;
        PipoJsbRegisterOptimizeInfo pipoJsbRegisterOptimizeInfo2 = (PipoJsbRegisterOptimizeInfo) settingsManagerLIZLLL.LJIIIIZZ("pipo_jsb_register_opt_list_settings_new", PipoJsbRegisterOptimizeInfo.class, pipoJsbRegisterOptimizeInfo);
        return pipoJsbRegisterOptimizeInfo2 != null ? pipoJsbRegisterOptimizeInfo2 : pipoJsbRegisterOptimizeInfo;
    }
}
