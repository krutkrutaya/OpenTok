package X;

import android.os.SystemClock;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.gecko.GeckoXNetImpl;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.06ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C247606ok {
    public static volatile boolean LIZ;
    public static volatile String LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060 A[Catch: all -> 0x007d, TryCatch #4 {all -> 0x007d, blocks: (B:18:0x004f, B:20:0x0060, B:21:0x0063), top: B:39:0x004f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.02LM r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C247606ok.LIZ(X.02LM, java.lang.String):void");
    }

    public static Pair LIZIZ() {
        String string = C263406rI.LIZ().getString("tt_ug_shoptab_new", "");
        if (string == null || c0.LJJJJJ(string)) {
            try {
                ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJIJJ();
                C39400OPa c39400OPa = C39400OPa.LIZ;
            } catch (Throwable unused) {
            }
            if (C39400OPa.LIZJ().LIZ) {
                LIZLLL(true);
                string = "1";
            } else {
                if (!03AX.LIZLLL().booleanValue()) {
                    LIZLLL(false);
                }
                string = "0";
            }
        }
        return new Pair("tt_ug_shoptab_new", string);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(String str) {
        String strLJ;
        try {
            strLJ = 0CcL.LJ(UriProtector.parse(str), "gecko_channel");
        } catch (Throwable unused) {
            strLJ = "";
        }
        if (c0.LJJJJJ(strLJ)) {
            return;
        }
        03KJ r9 = new 03KJ();
        r9.element = "";
        03KJ r10 = new 03KJ();
        r10.element = "";
        03KJ r11 = new 03KJ();
        r11.element = "";
        final C138201CeV c138201CeV = new C138201CeV(strLJ, r9, r10, r11, SystemClock.elapsedRealtime());
        try {
            r9.element = 0CQe.LIZIZ(0522.LIZ());
            r10.element = 0CQe.LIZIZ(0522.LIZIZ());
            02xh r4 = 0522.LIZLLL();
            r11.element = 0CQe.LIZIZ(r4.getPath());
            if (c0.LJJJJJ((CharSequence) r9.element) || c0.LJJJJJ((CharSequence) r10.element) || c0.LJJJJJ((CharSequence) r11.element)) {
                c138201CeV.invoke("onInit", Boolean.FALSE, "config argument empty");
                return;
            }
            0A8x r3 = new 0A8x(030C.LIZ());
            r3.LJIIIZ = (String) r10.element;
            r3.LIZJ(030C.LJIIIZ);
            r3.LJII = 030C.LIZJ();
            030C.LIZ();
            r3.LIZ = new GeckoXNetImpl();
            r3.LJ = new 052V() { // from class: X.1CeW
                public final void LIZ(String str2, JSONObject jSONObject) {
                    if (c0.LJJJJJ(str2)) {
                        return;
                    }
                    047M.LJIJI(str2, jSONObject);
                }
            };
            boolean z = true;
            r3.LIZIZ(new String[]{r9.element});
            r3.LIZ(new String[]{r9.element});
            r3.LJIIJJI = 042B.LIZIZ();
            String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
            if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId != null && !c0.LJJJJJ(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId)) {
                z = false;
            }
            if (z || strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null) {
                strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = "0";
            }
            r3.LJIIIIZZ = strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId;
            r3.LJIIJ = r4;
            0A8z r42 = new 0A8z(r3);
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setChannelUpdatePriority(3);
            optionCheckUpdateParams.setEnableThrottle(false);
            optionCheckUpdateParams.setFromDetail("ecom_ug_new_install");
            optionCheckUpdateParams.setListener(new 0ALi() { // from class: X.1CeZ
                public final void LJII(Throwable th, Map map) {
                    c138201CeV.invoke("onCheckServerVersionFail", Boolean.FALSE, th != null ? th.getMessage() : null);
                }

                public final void LJIILLIIL(LocalPackageModel localPackageModel) {
                    c138201CeV.invoke("onLocalNewestVersion", Boolean.FALSE, "local newest version");
                }

                public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
                    c138201CeV.invoke("onUpdateFailed", Boolean.FALSE, th != null ? th.getMessage() : null);
                }

                public final void LJIL(long j, UpdatePackage updatePackage) {
                    c138201CeV.invoke("onUpdateSuccess", Boolean.TRUE, (Object) null);
                }
            });
            0ATr.LIZJ(r42).LIZIZ((String) null, 02y8.LJ(new Pair(r9.element, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(strLJ)))), optionCheckUpdateParams);
        } catch (Throwable th) {
            c138201CeV.invoke("onInitException", Boolean.FALSE, th.getMessage());
        }
    }

    public static void LIZLLL(boolean z) {
        C263406rI.LIZ().storeString("tt_ug_shoptab_new", z ? "1" : "0");
    }
}
