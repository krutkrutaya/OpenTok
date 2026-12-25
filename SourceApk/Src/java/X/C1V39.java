package X;

import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1V39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V39 {
    public final List<String> LIZ = new ArrayList();

    public C1V39() {
        String str;
        LIZIZ("appid", String.valueOf(C037104Lo.LIZ().getApplicationService().getAppId()));
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        LIZIZ("did", (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.length() == 0) ? "0" : strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId);
        LIZIZ("uid", C037104Lo.LIZ().getAccountService().getCurrentUserID());
        LIZIZ("version_code", String.valueOf(C037104Lo.LIZ().getVersionCode()));
        LIZIZ("update_version_code", String.valueOf(C037104Lo.LIZ().getUpdateVersionCode()));
        switch (1b2w.LIZ[00fM.Z2(C037104Lo.LIZ).ordinal()]) {
            case 1:
            case 2:
                str = "null";
                break;
            case 3:
                str = "mobile";
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                str = "2G";
                break;
            case 5:
            case 6:
            case 7:
                str = "3G";
                break;
            case 8:
                str = "4G";
                break;
            case 9:
                str = "5G";
                break;
            case 10:
            case 11:
            case 12:
                str = "wifi";
                break;
            default:
                throw new C422309uT();
        }
        LIZIZ("net_type", str);
        C037104Lo.LIZ().getRegionService().getClass();
        String strLJ = 042B.LJ();
        LIZIZ("carrier_region", strLJ == null ? "" : strLJ);
    }

    public final void LIZ(UploadVideoConfig uploadVideoConfig) {
        String strLIZ = uploadVideoConfig.uploadRegion;
        if (strLIZ == null || strLIZ.length() == 0) {
            C037104Lo.LIZ().getRegionService();
            strLIZ = 06Dx.LIZ();
        }
        LIZIZ("Region", strLIZ);
        String str = uploadVideoConfig.userStoreRegion;
        if (str == null || str.length() == 0) {
            return;
        }
        LIZIZ("StoreRegion", str);
    }

    public final void LIZIZ(String str, String str2) {
        List<String> list = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('=');
        sbLIZ.append(str2);
        ((ArrayList) list).add(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(UploadImageConfig uploadImageConfig) {
        String str = uploadImageConfig.userStoreRegion;
        if (str == null || str.length() == 0) {
            return;
        }
        LIZIZ("store_region", str);
    }

    public final String LIZLLL() {
        if (((ArrayList) this.LIZ).isEmpty()) {
            return "";
        }
        Iterator<String> it2 = this.LIZ.iterator();
        if (!it2.hasNext()) {
            throw new UnsupportedOperationException("Empty collection can't be reduced.");
        }
        String next = it2.next();
        while (it2.hasNext()) {
            String next2 = it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(next);
            sbLIZ.append('&');
            sbLIZ.append(next2);
            next = 02y4.LIZIZ(sbLIZ);
        }
        String str = next;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("UploaderServerParam: ");
        sbLIZ2.append(str);
        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        return str;
    }
}
