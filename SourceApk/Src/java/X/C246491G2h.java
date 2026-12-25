package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.verify.ab.PipoVerifySdkSuccessToastConfigModel;

/* renamed from: X.1G2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246491G2h {
    public static final PipoVerifySdkSuccessToastConfigModel LIZ = new PipoVerifySdkSuccessToastConfigModel(3000L, Boolean.FALSE, Boolean.FALSE);

    public static final PipoVerifySdkSuccessToastConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoVerifySdkSuccessToastConfigModel pipoVerifySdkSuccessToastConfigModel = LIZ;
        PipoVerifySdkSuccessToastConfigModel pipoVerifySdkSuccessToastConfigModel2 = (PipoVerifySdkSuccessToastConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_verify_sdk_success_toast_config", PipoVerifySdkSuccessToastConfigModel.class, pipoVerifySdkSuccessToastConfigModel);
        return pipoVerifySdkSuccessToastConfigModel2 != null ? pipoVerifySdkSuccessToastConfigModel2 : pipoVerifySdkSuccessToastConfigModel;
    }
}
