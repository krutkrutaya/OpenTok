package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.common.ab.PipoTtpayExtraConfigModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.1GD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GD8 {
    public static List LIZ() {
        String currentLocaleStr = 0FEp.LIZLLL().getCurrentLocaleStr(0FEp.LIZJ().getApplicationContext());
        Map<String, List<String>> map = LIZJ().landingImg;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(currentLocaleStr);
        sbLIZ.append("_round");
        List<String> list = map.get(C753602y4.LIZIZ(sbLIZ));
        if (list != null && !list.isEmpty()) {
            return list;
        }
        Map<String, List<String>> map2 = LIZJ().landingImg;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("en");
        sbLIZ2.append("_round");
        return map2.get(C753602y4.LIZIZ(sbLIZ2));
    }

    public static List LIZIZ() {
        String currentLocaleStr = 0FEp.LIZLLL().getCurrentLocaleStr(0FEp.LIZJ().getApplicationContext());
        Map<String, List<String>> map = LIZJ().landingLottie;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(currentLocaleStr);
        sbLIZ.append("_round");
        List<String> list = map.get(C753602y4.LIZIZ(sbLIZ));
        if (list != null && !list.isEmpty()) {
            return list;
        }
        Map<String, List<String>> map2 = LIZJ().landingLottie;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("en");
        sbLIZ2.append("_round");
        return map2.get(C753602y4.LIZIZ(sbLIZ2));
    }

    public static PipoTtpayExtraConfigModel LIZJ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoTtpayExtraConfigModel pipoTtpayExtraConfigModel = C1GDC.LIZ;
        PipoTtpayExtraConfigModel pipoTtpayExtraConfigModel2 = (PipoTtpayExtraConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_ttpay_extra_config", PipoTtpayExtraConfigModel.class, pipoTtpayExtraConfigModel);
        return pipoTtpayExtraConfigModel2 != null ? pipoTtpayExtraConfigModel2 : pipoTtpayExtraConfigModel;
    }
}
