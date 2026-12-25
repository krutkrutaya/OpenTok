package X;

import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.stellar.base.model.prop.ToastContentDO;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1GEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GEP {
    public static final C1GEP LIZ = new C1GEP();

    public static C1GEL LIZ(C1GEP c1gep, Function0 function0, Function0 function02, C1GEO c1geo, C1GES c1ges, int i) {
        C1GES c1ges2 = c1ges;
        Function0 function03 = c1geo;
        Function0 function04 = function02;
        if ((i & 2) != 0) {
            function04 = AFwS164S0000000_34_I1.get$arr$(1323);
        }
        if ((i & 4) != 0) {
            function03 = AFwS164S0000000_34_I1.get$arr$(1324);
        }
        if ((i & 8) != 0) {
            c1ges2 = new C1GES(null, null, null, null, null, null, null, null, 511);
        }
        c1gep.getClass();
        return new C1GEL(function0, function04, function03, c1ges2, null, null, new LinkedHashMap());
    }

    public final boolean LIZIZ(C02LM c02lm, 0wdN r19, C1GEN c1gen, Fragment fragment, 1DwL r22) {
        String str;
        String strCreateJumpSourceBtmToken;
        1DwL r3 = r22;
        if (!(r19 instanceof C1GER)) {
            if (r19 instanceof C1GET) {
                if (((C1GET) r19).LIZ != 10W4.PAGE) {
                    return false;
                }
                c02lm.getOnBackPressedDispatcher().LJ();
                return false;
            }
            if (r19 instanceof 0wdM) {
                if (r3 == null) {
                    r3 = LIZ(this, new AwS524S0100000_34_I1(c02lm, 1441), new AwS524S0100000_34_I1(fragment, 1442), new C1GEO(c1gen), new C1GES(null, null, null, null, null, null, null, null, 507), 48);
                }
                C1GGT.LIZ.LJIIL(r3, c02lm, ((0wdM) r19).LIZ, null);
                return false;
            }
            if (!(r19 instanceof 0wdJ)) {
                return false;
            }
            if (fragment != null) {
                C1GGT c1ggt = C1GGT.LIZ;
                ToastContentDO toastContentDO = ((0wdJ) r19).LIZ;
                c1ggt.getClass();
                C1GGT.LJIIZILJ(fragment, toastContentDO);
                return false;
            }
            ToastContentDO toastContentDO2 = ((0wdJ) r19).LIZ;
            if (toastContentDO2 == null || (str = toastContentDO2.message) == null || c0.LJJJJJ(str)) {
                return false;
            }
            05XK r0 = new 05XK(c02lm);
            r0.LJIIL(str);
            r0.LJIILIIL();
            return false;
        }
        C1GER c1ger = (C1GER) r19;
        if (c1gen == null || (strCreateJumpSourceBtmToken = c1gen.LIZJ) == null || !(!c0.LJJJJJ(strCreateJumpSourceBtmToken))) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            String str2 = c1ger.LJ;
            if (str2 == null) {
                str2 = "";
            }
            strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(str2, PageFinder.via(c02lm), null);
        }
        Uri uriLIZJ = UriProtector.parse(c1ger.LIZ);
        if (strCreateJumpSourceBtmToken != null) {
            0rGF.LIZ.getClass();
            uriLIZJ = 0rGF.LIZJ(uriLIZJ, "source_btm_token", strCreateJumpSourceBtmToken);
        }
        if (c1gen != null) {
            String str3 = c1gen.LIZ;
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                0rGF.LIZ.getClass();
                uriLIZJ = 0rGF.LIZJ(uriLIZJ, "trace_id", str3);
            }
            String str4 = c1gen.LIZIZ;
            if (str4 != null && (!c0.LJJJJJ(str4))) {
                0rGF.LIZ.getClass();
                uriLIZJ = 0rGF.LIZJ(uriLIZJ, "previous_page_id", str4);
            }
            String str5 = c1gen.LIZLLL;
            if (str5 != null && (!c0.LJJJJJ(str5))) {
                0rGF.LIZ.getClass();
                uriLIZJ = 0rGF.LIZJ(uriLIZJ, "pipo_auth_pass_through_params", str5);
            }
        }
        C1G8H.LIZ(c02lm, uriLIZJ.toString(), "stellar");
        C1GET c1getLIZIZ = c1ger.LIZIZ();
        return (c1getLIZIZ != null ? c1getLIZIZ.LIZ : null) == 10W4.PAGE;
    }
}
