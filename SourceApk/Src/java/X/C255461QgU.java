package X;

import android.os.Bundle;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import kotlin.Unit;
import org.json.JSONException;

/* renamed from: X.1QgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255461QgU {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z) throws JSONException {
        Bundle bundle = new Bundle();
        bundle.putInt("is_kids_mode", z ? 1 : 0);
        bundle.putInt("user_mode", 03j7.LJFF().getCurUser().getUserMode());
        bundle.putInt("user_period", 03j7.LJFF().getCurUser().getUserPeriod());
        bundle.putInt("kids_test_param", 1);
        bundle.putInt("kids_test_case", 2);
        AppLog.setCustomerHeader(bundle);
        AppLog.clearWhenSwitchChildMode(z);
        if (z) {
            AppLog.setEventFilterByClient(03FD.INSTANCE, false);
            try {
                03uH.LIZIZ.LIZIZ("KID_MODE");
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).updateVESDKDeviceId("");
        08VV r1 = 08VS.LIZ;
        090o r0 = r1.LJII;
        if (r0 == null) {
            r0 = new 090o();
        }
        r1.LIZ(r0);
        03pB.LIZIZ();
        C071904Yy.LIZ.getClass();
        C53370ATr c53370ATrLJIILLIIL = C052H.LJIILLIIL();
        if (c53370ATrLJIILLIIL != null) {
            c53370ATrLJIILLIIL.LJII("");
        }
        C04WQ.LIZ("device_id", "");
        C04WQ.LIZ("install_id", "");
        HashMap map = new HashMap();
        map.put("deviceid", "");
        030C.LIZ();
        TTVideoEngine.LJLLILLLL(map);
        06vq.LIZ().LIZ = "";
        ((ISecApi) ServiceManager.get().getService(ISecApi.class)).updateDeviceIdAndInstallId("", "");
    }
}
