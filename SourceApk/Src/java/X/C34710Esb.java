package X;

import com.bytedance.android.live.base.model.LiveSurveyState;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.other.LiveSurveyFeaturesSetting;
import java.util.List;

/* renamed from: X.0Esb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C34710Esb implements InterfaceC34650EsV {
    public static final C34710Esb LIZ = new C34710Esb();

    @Override // X.InterfaceC34650EsV
    public final void LIZ(String str) {
        0NkW r0;
        04jr liteService = Live.getLiteService();
        if (liteService == null || (r0 = liteService.lj()) == null) {
            return;
        }
        r0.LIZ(str);
    }

    @Override // X.InterfaceC34650EsV
    public final void LIZIZ() {
        0NkW r0;
        04jr liteService = Live.getLiteService();
        if (liteService == null || (r0 = liteService.lj()) == null) {
            return;
        }
        r0.LIZIZ();
    }

    @Override // X.InterfaceC34650EsV
    public final boolean LIZJ() {
        0NkO r0;
        04jr liteService = Live.getLiteService();
        if (liteService == null || (r0 = liteService.q9()) == null) {
            return false;
        }
        return r0.LIZJ();
    }

    @Override // X.InterfaceC34650EsV
    public final List<LiveSurveyState> LIZLLL() {
        0NkO r0;
        List<LiveSurveyState> listLIZLLL;
        04jr liteService = Live.getLiteService();
        return (liteService == null || (r0 = liteService.q9()) == null || (listLIZLLL = r0.LIZLLL()) == null) ? 03FD.INSTANCE : listLIZLLL;
    }

    @Override // X.InterfaceC34650EsV
    public final boolean LJ() {
        LiveSurveyFeaturesSetting liveSurveyFeaturesSetting = LiveSurveyFeaturesSetting.INSTANCE;
        return liveSurveyFeaturesSetting.enableGlobalSurvey() || liveSurveyFeaturesSetting.enableFullScreenSurvey() || liveSurveyFeaturesSetting.enableLightSurvey();
    }
}
