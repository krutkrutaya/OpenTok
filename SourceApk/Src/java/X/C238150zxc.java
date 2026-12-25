package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C238150zxc extends 03Js implements Function0<C238140zxb> {
    public C238150zxc(C238130zxa c238130zxa) {
        super(0, c238130zxa, C238130zxa.class, "getValue", "getValue()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/shop/UcpShopLynxConfig;", 0);
    }

    public final Object invoke() {
        String strLJI;
        ((02zp) this).receiver.getClass();
        C238160zxd.LIZ.getClass();
        try {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("ucp_shop_lynx_schema", "aweme://lynxview/?channel=landing_page_vertical_ucp_storefront&bundle=landing_page_vertical_ucp_storefront/template.js&use_forest=1&should_full_screen=1&bundle_nav_bar_status_padding=false&hide_nav_bar=1&hide_status_bar=0&loading_bg_color=FFFFFF&nav_bar_color=FFFFFF&status_bar_color=FFFFFF&use_spark=1&enable_prefetch=1&businessType=0&state=fullpage");
            if (strLJI == null) {
                strLJI = C238160zxd.LIZIZ;
            }
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        String str = C238160zxd.LIZIZ;
        if (030D.isFailure-impl(strLJI)) {
            strLJI = str;
        }
        return new C238140zxb(strLJI, 2);
    }
}
