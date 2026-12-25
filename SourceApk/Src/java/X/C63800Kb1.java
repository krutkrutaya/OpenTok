package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.account.settings.SaveLoginInfoPopupFrequencyModel;

/* renamed from: X.0Kb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63800Kb1 {
    public static final SaveLoginInfoPopupFrequencyModel LIZ = new SaveLoginInfoPopupFrequencyModel(14, 3, 5, 24);

    public static final SaveLoginInfoPopupFrequencyModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SaveLoginInfoPopupFrequencyModel saveLoginInfoPopupFrequencyModel = LIZ;
        SaveLoginInfoPopupFrequencyModel saveLoginInfoPopupFrequencyModel2 = (SaveLoginInfoPopupFrequencyModel) settingsManagerLIZLLL.LJIIIIZZ("save_login_info_popup_frequency", SaveLoginInfoPopupFrequencyModel.class, saveLoginInfoPopupFrequencyModel);
        return saveLoginInfoPopupFrequencyModel2 != null ? saveLoginInfoPopupFrequencyModel2 : saveLoginInfoPopupFrequencyModel;
    }
}
