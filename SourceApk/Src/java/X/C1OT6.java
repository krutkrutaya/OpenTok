package X;

import com.ss.android.ugc.aweme.feed.model.banner.FcpTemplateActionGroup;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import java.util.Map;

/* renamed from: X.1OT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OT6 {
    public static final /* synthetic */ int LIZ = 0;

    public static C1OTP LIZ(FcpUiTemplate fcpUiTemplate, String str) {
        C1OTP c1otp = new C1OTP(fcpUiTemplate, str);
        c1otp.LIZ();
        Map actionsMap = fcpUiTemplate.getActionsMap();
        if (actionsMap == null || actionsMap.isEmpty()) {
            Map<String, FcpTemplateActionGroup> mapLIZIZ = C290441OSs.LIZIZ(str);
            if (mapLIZIZ == null) {
                mapLIZIZ = 02y9.LJII();
            }
            c1otp.LIZLLL = mapLIZIZ;
            return c1otp;
        }
        Map<String, FcpTemplateActionGroup> actionsMap2 = fcpUiTemplate.getActionsMap();
        if (actionsMap2 == null) {
            actionsMap2 = 02y9.LJII();
        }
        c1otp.LIZLLL = actionsMap2;
        return c1otp;
    }
}
