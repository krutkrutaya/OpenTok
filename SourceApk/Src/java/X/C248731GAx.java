package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.foundation.ab.PipoTtpayDeviceVerifyConfigModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1GAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248731GAx {
    public static final PipoTtpayDeviceVerifyConfigModel LIZ = new PipoTtpayDeviceVerifyConfigModel(null, null, null, null, null, null, null, null, null, null, 1023, null);

    public static boolean LIZ() {
        String str;
        PipoTtpayDeviceVerifyConfigModel pipoTtpayDeviceVerifyConfigModelLIZIZ = LIZIZ();
        return (!Intrinsics.LJI(pipoTtpayDeviceVerifyConfigModelLIZIZ.errorCodeFailJump, Boolean.TRUE) || (str = pipoTtpayDeviceVerifyConfigModelLIZIZ.failSchema) == null || c0.LJJJJJ(str)) ? false : true;
    }

    public static final PipoTtpayDeviceVerifyConfigModel LIZIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoTtpayDeviceVerifyConfigModel pipoTtpayDeviceVerifyConfigModel = LIZ;
        PipoTtpayDeviceVerifyConfigModel pipoTtpayDeviceVerifyConfigModel2 = (PipoTtpayDeviceVerifyConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_ttpay_device_verify_config", PipoTtpayDeviceVerifyConfigModel.class, pipoTtpayDeviceVerifyConfigModel);
        return pipoTtpayDeviceVerifyConfigModel2 != null ? pipoTtpayDeviceVerifyConfigModel2 : pipoTtpayDeviceVerifyConfigModel;
    }

    public static final boolean LIZJ(String str, String str2) {
        PipoTtpayDeviceVerifyConfigModel pipoTtpayDeviceVerifyConfigModelLIZIZ = LIZIZ();
        if (!Intrinsics.LJI(pipoTtpayDeviceVerifyConfigModelLIZIZ.enable, Boolean.TRUE)) {
            return false;
        }
        03FD r0 = pipoTtpayDeviceVerifyConfigModelLIZIZ.scopes;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        List listLJJJLL = 03SI.LJJJLL(r0);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
        Iterator it = listLJJJLL.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString().toLowerCase(Locale.ROOT));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        if (!arrayList2.contains("*") && !arrayList2.contains(str.toLowerCase(Locale.ROOT))) {
            03FD r02 = pipoTtpayDeviceVerifyConfigModelLIZIZ.path;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            List listLJJJLL2 = 03SI.LJJJLL(r02);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJJJLL2, 10));
            Iterator it3 = listLJJJLL2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(c0.LJLJJI((String) it3.next()).toString());
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                if (((String) next2).length() > 0) {
                    arrayList4.add(next2);
                }
            }
            if (!arrayList4.contains("*") && !arrayList4.contains(str2)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LIZLLL() {
        return !Intrinsics.LJI(LIZIZ().portalVerifyFlowOptimizationEnabled, Boolean.FALSE);
    }
}
