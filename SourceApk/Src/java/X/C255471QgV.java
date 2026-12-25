package X;

import Y.ARunnableS45S0200000_16_I1;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import org.json.JSONException;

/* renamed from: X.1QgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255471QgV implements 0ZaH {
    public final /* synthetic */ Runnable LIZ;

    public C255471QgV(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        this.LIZ = aRunnableS45S0200000_16_I1;
    }

    public final void LIZ() {
        this.LIZ.run();
    }

    public final void LIZIZ(String str, String str2) throws JSONException {
        C04WQ.LIZ("device_id", str);
        C04WQ.LIZ("install_id", str2);
        06vq.LIZ().LIZ = str;
        HashMap map = new HashMap();
        map.put("deviceid", str == null ? "" : str);
        030C.LIZ();
        TTVideoEngine.LJLLILLLL(map);
        C53370ATr c53370ATrLJIILLIIL = C052H.LJIILLIIL();
        if (c53370ATrLJIILLIIL != null) {
            c53370ATrLJIILLIIL.LJII(str);
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).updateVESDKDeviceId(str == null ? "" : str);
        08VV r1 = 08VS.LIZ;
        090o r0 = r1.LJII;
        if (r0 == null) {
            r0 = new 090o();
        }
        r1.LIZ(r0);
        03pB.LIZIZ();
        ISecApi iSecApi = (ISecApi) ServiceManager.get().getService(ISecApi.class);
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        iSecApi.updateDeviceIdAndInstallId(str, str2);
        this.LIZ.run();
    }
}
