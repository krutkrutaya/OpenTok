package X;

import android.os.Bundle;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.guide.InfoCollectGuideFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247361G5q {
    public static final C247361G5q LIZ = new C247361G5q();

    public static boolean LIZ(C02LM c02lm, C247351G5p c247351G5p) {
        Boolean bool;
        try {
            if (Intrinsics.LJI(c247351G5p.LIZ.isFullScreen, "1")) {
                LIZIZ(c02lm, c247351G5p);
            } else {
                LIZJ(c02lm, c247351G5p);
            }
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }

    public static void LIZIZ(C02LM c02lm, C247351G5p c247351G5p) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, "//pipo/info_collect_full_screen");
        smartRouteBuildRoute.withParam("guide_content", c247351G5p.LIZ);
        String str = c247351G5p.LIZIZ;
        if (str == null) {
            str = "";
        }
        smartRouteBuildRoute.withParam("entrance_type", str);
        String str2 = c247351G5p.LIZ.scene;
        if (str2 == null) {
            str2 = "";
        }
        smartRouteBuildRoute.withParam("scene", str2);
        String str3 = c247351G5p.LIZ.source;
        if (str3 == null) {
            str3 = "";
        }
        smartRouteBuildRoute.withParam("source", str3);
        String str4 = c247351G5p.LIZ.merchantId;
        if (str4 == null) {
            str4 = "";
        }
        smartRouteBuildRoute.withParam("merchant_id", str4);
        String str5 = c247351G5p.LIZ.merchantUserId;
        if (str5 == null) {
            str5 = "";
        }
        smartRouteBuildRoute.withParam("merchant_user_id", str5);
        String str6 = c247351G5p.LIZ.token;
        if (str6 == null) {
            str6 = "";
        }
        smartRouteBuildRoute.withParam("token", str6);
        String str7 = c247351G5p.LIZ.host;
        if (str7 == null) {
            str7 = "";
        }
        smartRouteBuildRoute.withParam("host", str7);
        String str8 = c247351G5p.LIZ.theme;
        if (str8 == null) {
            str8 = "";
        }
        smartRouteBuildRoute.withParam("theme", str8);
        String str9 = c247351G5p.LIZJ;
        if (str9 == null) {
            str9 = "";
        }
        smartRouteBuildRoute.withParam("session_id", str9);
        String str10 = c247351G5p.LIZLLL;
        smartRouteBuildRoute.withParam("pipo_product_code", str10 != null ? str10 : "");
        WalletFlowDecision walletFlowDecision = c247351G5p.LJ;
        if (walletFlowDecision != null) {
            smartRouteBuildRoute.withParam("initial_flow_decision", walletFlowDecision);
        }
        smartRouteBuildRoute.open();
    }

    public static void LIZJ(C02LM c02lm, C247351G5p c247351G5p) {
        BaseFragment infoCollectGuideFragment = new InfoCollectGuideFragment();
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("scene", c247351G5p.LIZ.scene, bundle);
        C128000fM.LJJIL("source", c247351G5p.LIZ.source, bundle);
        C128000fM.LJJIL("merchant_id", c247351G5p.LIZ.merchantId, bundle);
        C128000fM.LJJIL("merchant_user_id", c247351G5p.LIZ.merchantUserId, bundle);
        C128000fM.LJJIL("token", c247351G5p.LIZ.token, bundle);
        C128000fM.LJJIL("host", c247351G5p.LIZ.host, bundle);
        C128000fM.LJJIL("theme", c247351G5p.LIZ.theme, bundle);
        C128000fM.LJJIJIIJI(bundle, "guide_content", c247351G5p.LIZ);
        C128000fM.LJJIL("entrance_type", c247351G5p.LIZIZ, bundle);
        C128000fM.LJJIL("session_id", c247351G5p.LIZJ, bundle);
        C128000fM.LJJIL("pipo_product_code", c247351G5p.LIZLLL, bundle);
        infoCollectGuideFragment.setArguments(bundle);
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZ = infoCollectGuideFragment;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLILZ = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        tuxSheet.LLLIL = false;
        tuxSheet.LLLIIL = false;
        c145050QwJ.LJIIL(0);
        c145050QwJ.LIZ.show(c02lm.getSupportFragmentManager(), "");
    }
}
