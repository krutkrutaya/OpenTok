package X;

import android.net.Uri;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.ab.EcSearchDiversionConfigModel;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280671BoD {
    public static final String LIZ(String str) {
        0QiC r0;
        if (!(!((Boolean) 0YCd.LIZ.getValue()).booleanValue())) {
            return null;
        }
        C0F0E.LIZ.getClass();
        C18680EIs.LIZ.getClass();
        Uri uriLIZLLL = C18680EIs.LIZLLL(str);
        if (C35400Eti.LIZ() && Intrinsics.LJI(((EcSearchDiversionConfigModel) C35400Eti.LIZIZ.getValue()).overrideClientRequestId, Boolean.TRUE) && (r0 = C0F0E.LIZIZ) != null) {
            String strLIZJ = C18680EIs.LIZJ(uriLIZLLL);
            if (Intrinsics.LJI(strLIZJ, r0.LIZ) && strLIZJ != null) {
                return strLIZJ;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null) {
            strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = "";
        }
        sbLIZ.append(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId);
        sbLIZ.append(UUID.randomUUID());
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011a A[PHI: r1
  0x011a: PHI (r1v10 java.lang.String) = (r1v8 java.lang.String), (r1v12 java.lang.String) binds: [B:64:0x0101, B:59:0x00f5] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(X.0CRI r7, java.lang.String r8, com.ss.android.ugc.aweme.search.model.SearchResultParam r9) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280671BoD.LIZIZ(X.0CRI, java.lang.String, com.ss.android.ugc.aweme.search.model.SearchResultParam):java.lang.String");
    }
}
