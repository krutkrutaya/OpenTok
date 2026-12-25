package X;

import X.0QHS;
import X.0QHT;
import X.1551;
import X.InterfaceC218101MuF;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.model.ProductShareConfiguration;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.ProductSharePackage;
import java.util.List;
import kotlin.jvm.internal.AwS454S0200000_27_I1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1MvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218761MvJ {
    public static boolean LIZ(C218771MvK c218771MvK) {
        Boolean boolValueOf;
        boolean zBooleanValue;
        String str;
        String str2;
        String str3;
        String str4;
        Boolean boolValueOf2;
        if (c218771MvK.LJIJJLI) {
            new Object() { // from class: X.1MvL
            }.getClass();
            try {
                boolValueOf2 = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_pdp_dual_link_share_creator_enable", true, false));
                030D.constructor-impl(boolValueOf2);
            } catch (Throwable th) {
                boolValueOf2 = new 030F(th);
                030D.constructor-impl(boolValueOf2);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf2)) {
                boolValueOf2 = bool;
            }
            zBooleanValue = boolValueOf2.booleanValue();
        } else {
            new Object() { // from class: X.1MvM
            }.getClass();
            try {
                boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_pdp_dual_link_share_non_creator_enable", true, false));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th2) {
                boolValueOf = new 030F(th2);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool2;
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        return (!zBooleanValue || (str = c218771MvK.LJIIZILJ) == null || c0.LJJJJJ(str) || (str2 = c218771MvK.LJIJ) == null || c0.LJJJJJ(str2) || (str3 = c218771MvK.LJIJI) == null || c0.LJJJJJ(str3) || (str4 = c218771MvK.LJIJJ) == null || c0.LJJJJJ(str4)) ? false : true;
    }

    public static ProductSharePackage LIZIZ(C218771MvK c218771MvK, 0tg7 r22) throws Resources.NotFoundException {
        ProductShareConfiguration.Link link;
        String str;
        String string;
        String string2;
        String str2;
        ProductShareConfiguration.Tracking tracking;
        ProductShareConfiguration.Im im;
        0tg6 r0;
        ProductShareConfiguration productShareConfiguration = r22 != null ? r22.LIZIZ : null;
        boolean zLIZ = LIZ(c218771MvK);
        if (productShareConfiguration == null || (link = productShareConfiguration.link) == null || zLIZ) {
            link = null;
        }
        0Qru r1 = new 0Qru();
        ((0Qrt) r1).LIZ = "product";
        ((0Qrt) r1).LIZIZ = c218771MvK.LIZ;
        if (link == null || (str = link.url) == null || !(!c0.LJJJJJ(str))) {
            str = c218771MvK.LIZLLL;
        }
        String strLJFF = 0KZR.LJFF(0KZR.LJ(str));
        if (strLJFF == null) {
            strLJFF = "";
        }
        ((0Qrt) r1).LJFF = strLJFF;
        if (link == null || (string = link.title) == null) {
            string = 030C.LIZ().getResources().getString(2131835189);
        }
        ((0Qrt) r1).LIZLLL = string;
        if ((link == null || (string2 = link.desc) == null) && (string2 = c218771MvK.LJIILL) == null) {
            string2 = 030C.LIZ().getResources().getString(2131835190);
        }
        ((0Qrt) r1).LJ = string2;
        if (r22 != null && (r0 = r22.LIZ) != null) {
            String str3 = r0.LIZIZ;
            String str4 = r0.LIZ;
            BaseTemplate baseTemplateLIZIZ = str4 != null ? 0I2f.LIZIZ(2000, str4) : null;
            if (str3 != null && baseTemplateLIZIZ != null) {
                r1.LJIIIIZZ = new SendMessageTemplateTask(str3, baseTemplateLIZIZ, new SendMessageEventParcel("", (String) null, (String) null, (String) null, (String) null, (String) null, 62), (List) null, false, (byte[]) null, 56);
            }
        }
        ProductSharePackage productSharePackage = new ProductSharePackage(r1);
        productSharePackage.productShareExtra = r22;
        Bundle bundle = ((BaseSharePackage) productSharePackage).extras;
        bundle.putBoolean("pdp_dual_link_enabled", zLIZ);
        String str5 = c218771MvK.LJIJ;
        if (str5 != null) {
            00fM.LJJIL("pdp_second_share_item_type", str5, bundle);
        }
        if (zLIZ) {
            00fM.LJJIL("pdp_share_link_text", c218771MvK.LJIJI, bundle);
            00fM.LJJIL("pdp_second_share_link_text", c218771MvK.LJIJJ, bundle);
            String str6 = c218771MvK.LJIIZILJ;
            00fM.LJJIL("pdp_second_share_link", 0KZR.LJFF(0KZR.LJ(c0.LJLJJI(str6 != null ? str6 : "").toString())), bundle);
        }
        00fM.LJJIL("product_id", c218771MvK.LIZ, bundle);
        00fM.LJJIL("product_title", c218771MvK.LIZIZ, bundle);
        00fM.LJJIL("product_price", c218771MvK.LJ, bundle);
        00fM.LJJIL("product_sales", c218771MvK.LJFF, bundle);
        00fM.LJJIL("product_query_params", c218771MvK.LIZJ, bundle);
        Integer num = c218771MvK.LJIILIIL;
        if (num != null) {
            bundle.putInt("product_page_type", num.intValue());
        }
        00fM.LJJIL("product_page_params", c218771MvK.LJIILJJIL, bundle);
        00fM.LJJIJL(bundle, "product_picture", c218771MvK.LJI);
        00fM.LJJIL("seller_name", c218771MvK.LJII, bundle);
        00fM.LJJIJL(bundle, "seller_avatar", c218771MvK.LJIIIIZZ);
        if ((productShareConfiguration != null && (im = productShareConfiguration.im) != null && (str2 = im.shareDatasourceScene) != null) || (str2 = c218771MvK.LJIILLIIL) != null) {
            00fM.LJJIL("share_datasource_scene", str2, bundle);
        }
        if (productShareConfiguration != null && (tracking = productShareConfiguration.tracking) != null) {
            String str7 = tracking.bizTag;
            if (str7 != null) {
                00fM.LJJIL("bizTag", str7, bundle);
            }
            String str8 = tracking.bizSceneTag;
            if (str8 != null) {
                00fM.LJJIL("bizSceneTag", str8, bundle);
            }
            String str9 = tracking.bizTrackParams;
            if (str9 != null) {
                00fM.LJJIL("bizTrackParams", str9, bundle);
            }
        }
        return productSharePackage;
    }

    public static TuxSheet LIZJ(Activity activity, C218771MvK c218771MvK, 1O5M r8, 1O5L r9, String str, 0tg7 r11) throws Resources.NotFoundException {
        ShareDependService.LIZ.getClass();
        ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
        0QsP r3 = new 0QsP();
        0faS.LIZ(r3, true, activity, 4);
        r3.LJJJJIZL = true;
        ProductSharePackage.Companion.getClass();
        ProductSharePackage productSharePackageLIZIZ = LIZIZ(c218771MvK, r11);
        if (((BaseSharePackage) productSharePackageLIZIZ).extras.getBoolean("pdp_dual_link_enabled")) {
            r3.LIZIZ(new CopyLinkChannel() { // from class: com.ss.android.ugc.aweme.share.improve.pkg.ProductSharePackage$Companion$shareProductLegacy$config$1$1
                public final boolean LJJJJL(0QHS r5, Context context, InterfaceC218101MuF interfaceC218101MuF) {
                    if (!(r5 instanceof 0QHT)) {
                        return super.LJJJJL(r5, context, interfaceC218101MuF);
                    }
                    LJJJZ(new 1551(((0QHT) r5).LIZIZ, (String) null, 6), context, interfaceC218101MuF);
                    return true;
                }
            });
        } else {
            r3.LIZIZ(new CopyLinkChannel(false));
        }
        if (c218771MvK.LJIIJ) {
            r3.LJJJJZ = true;
            r3.LJJJJL = true;
            r3.LJJJJZI = new AwS454S0200000_27_I1(c218771MvK, activity, 2);
            ((BaseSharePackage) productSharePackageLIZIZ).extras.putBoolean("hide_custom_view_when_panel_height_rise", true);
        }
        r3.LJJIIJ = productSharePackageLIZIZ;
        C218021Mu7.LIZ(shareDependServiceLIZ.LJJIJLIJ(productSharePackageLIZIZ, ""), r3);
        r3.LJJJJL = true;
        r3.LJJJJLI = "#D9000000";
        r3.LJJIL = r8;
        r3.LJJIZ = r9;
        r3.LJJZZI = str;
        return 0Apz.LIZ().LJIIIZ(activity, new 0QHO(r3), (Bundle) null);
    }
}
