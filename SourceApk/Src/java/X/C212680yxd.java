package X;

import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.service.IZeroRatingDebugService;
import com.ss.android.ugc.aweme.zerorating.impl.experiment.ZeroRatingConfig;
import com.ss.android.ugc.aweme.zerorating.internal.SettingModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212680yxd implements InterfaceC213390yym {
    public static final C212680yxd LIZ = new C212680yxd();

    @Override // X.InterfaceC213390yym
    public final String LIZ() {
        String strLJII;
        IZeroRatingDebugService iZeroRatingDebugServiceLIZ = C212740yxj.LIZ();
        return (iZeroRatingDebugServiceLIZ == null || (strLJII = iZeroRatingDebugServiceLIZ.LJII()) == null) ? 03j7.LJFF().getCurUserId() : strLJII;
    }

    @Override // X.InterfaceC213390yym
    public final boolean LIZIZ() {
        IZeroRatingDebugService iZeroRatingDebugServiceLIZ = C212740yxj.LIZ();
        return Intrinsics.LJI(iZeroRatingDebugServiceLIZ != null ? iZeroRatingDebugServiceLIZ.LIZIZ() : null, Boolean.TRUE);
    }

    @Override // X.InterfaceC213390yym
    public final String LIZJ() {
        IZeroRatingDebugService iZeroRatingDebugServiceLIZ = C212740yxj.LIZ();
        if (iZeroRatingDebugServiceLIZ != null) {
            return iZeroRatingDebugServiceLIZ.LJ();
        }
        return null;
    }

    @Override // X.InterfaceC213390yym
    public final SettingModel LIZLLL() {
        String strLIZJ;
        ZeroRatingConfig zeroRatingConfigLIZ = C212230ywu.LIZ();
        int i = zeroRatingConfigLIZ.conditionRetryTimes;
        long j = zeroRatingConfigLIZ.dataExhaustedThreshold;
        int i2 = zeroRatingConfigLIZ.fetchRetryTimes;
        int i3 = zeroRatingConfigLIZ.dataAlertRetryTimes;
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
        boolean z = localTestApi != null && localTestApi.isPPEEnable();
        IZeroRatingDebugService iZeroRatingDebugServiceLIZ = C212740yxj.LIZ();
        if (iZeroRatingDebugServiceLIZ == null || (strLIZJ = iZeroRatingDebugServiceLIZ.LIZJ()) == null) {
            strLIZJ = "";
        }
        return new SettingModel(false, j, i2, i, i3, z, strLIZJ);
    }

    @Override // X.InterfaceC213390yym
    public final String LJ() {
        String strLJIIIZ;
        IZeroRatingDebugService iZeroRatingDebugServiceLIZ = C212740yxj.LIZ();
        return (iZeroRatingDebugServiceLIZ == null || (strLJIIIZ = iZeroRatingDebugServiceLIZ.LJIIIZ()) == null) ? DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId() : strLJIIIZ;
    }

    @Override // X.InterfaceC213390yym
    public final List<String> LJFF() {
        return C212230ywu.LIZ().mccMncList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC213390yym
    public final String LJI() throws 09uT {
        String strLJIIIIZZ;
        IZeroRatingDebugService iZeroRatingDebugServiceLIZ = C212740yxj.LIZ();
        if (iZeroRatingDebugServiceLIZ != null && (strLJIIIIZZ = iZeroRatingDebugServiceLIZ.LJIIIIZZ()) != null) {
            return strLJIIIIZZ;
        }
        switch (C212700yxf.LIZ[0C8M.LIZIZ().ordinal()]) {
            case 1:
                return "4g";
            case 2:
                return "wifi";
            case 3:
                return "mobile";
            case 4:
                return "";
            case 5:
                return "2g";
            case 6:
                return "3g";
            default:
                throw new 09uT();
        }
    }

    @Override // X.InterfaceC213390yym
    public final String appId() {
        return String.valueOf(030C.LJIIIZ);
    }

    @Override // X.InterfaceC213390yym
    public final String region() {
        String strLJI;
        IZeroRatingDebugService iZeroRatingDebugServiceLIZ = C212740yxj.LIZ();
        return (iZeroRatingDebugServiceLIZ == null || (strLJI = iZeroRatingDebugServiceLIZ.LJI()) == null) ? 042B.LIZ() : strLJI;
    }
}
