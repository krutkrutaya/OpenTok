package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.ConfigModel;

/* renamed from: X.0jHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83480jHo {
    public static final C83480jHo LIZ = new C83480jHo();
    public static final ConfigModel LIZIZ = new ConfigModel(null, false, false, false, false, false, false, 127, null);

    public static boolean LIZ(String str) {
        if (str != null) {
            return LIZIZ().enabledPmList.contains(str);
        }
        return false;
    }

    public static final ConfigModel LIZIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ConfigModel configModel = LIZIZ;
        ConfigModel configModel2 = (ConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_tts_installment_rec_opt", ConfigModel.class, configModel);
        return configModel2 != null ? configModel2 : configModel;
    }
}
