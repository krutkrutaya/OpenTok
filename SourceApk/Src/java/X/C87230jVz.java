package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PipoTtsOspBlikConfigModel;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0jVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87230jVz {
    public static final PipoTtsOspBlikConfigModel LIZ = new PipoTtsOspBlikConfigModel(0, 0, 0, false, null, null, false, 127, null);

    public static final boolean LIZ() {
        return LIZLLL().enableParallelPolling;
    }

    public static final int LIZIZ() {
        return LIZLLL().pollingInterval;
    }

    public static final int LIZJ() {
        return LIZLLL().pollingTimes;
    }

    public static PipoTtsOspBlikConfigModel LIZLLL() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoTtsOspBlikConfigModel pipoTtsOspBlikConfigModel = LIZ;
        PipoTtsOspBlikConfigModel pipoTtsOspBlikConfigModel2 = (PipoTtsOspBlikConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_tts_osp_blik_config", PipoTtsOspBlikConfigModel.class, pipoTtsOspBlikConfigModel);
        return pipoTtsOspBlikConfigModel2 != null ? pipoTtsOspBlikConfigModel2 : pipoTtsOspBlikConfigModel;
    }

    public static final boolean LJ(String str) {
        List<String> list;
        return (str == null || c0.LJJJJJ(str) || (list = LIZLLL().errorCodes) == null || !list.contains(str)) ? false : true;
    }
}
