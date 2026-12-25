package com.ss.android.ugc.aweme.share.improve.pkg;

import X.00fM;
import X.03wg;
import X.04oH;
import X.0HOW;
import X.0QDl;
import X.0QGn;
import X.0QHS;
import X.0Qru;
import X.0tg7;
import X.0u7i;
import X.1552;
import X.C217481MtF;
import X.C218761MvJ;
import X.InterfaceC218101MuF;
import Y.AfS117S0200000_29_I1;
import Y.AkS56S1200000_29_I1;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.model.ProductShareConfiguration;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProductSharePackage extends LinkDefaultSharePackage {
    public 0tg7 productShareExtra;
    public static final C218761MvJ Companion = new C218761MvJ();
    public static final int $stable = 8;
    public static final String SHARE_PREVIEW = "aweme://lynxview?channel=gec_content_ug_share&bundle=index%2Ftemplate.js&surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F8%2Fgecko%2Fresource%2Fgec_content_ug_share%2Findex%2Ftemplate.js&use_gecko_first=1&dynamic=1&hide_nav_bar=1&trans_status_bar=1&status_bar_color=00000000&use_bdx=1&use_spark=1&enable_prefetch=1&enable_code_cache=1&scene=1&page_link_info=";

    public ProductSharePackage(0Qru r1) {
        super(r1);
    }

    public final boolean LJFF(0QGn r5, Context context, View view, InterfaceC218101MuF interfaceC218101MuF, Function1<? super Boolean, Unit> function1) {
        0HOW.LIZLLL().LIZ(0, r5.key(), "others_video_share_list");
        return false;
    }

    public final void LJIILLIIL(0QGn r12, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        ProductShareConfiguration productShareConfiguration;
        ProductShareConfiguration.Link link;
        Integer num;
        String strLIZ;
        if (((BaseSharePackage) this).extras.getBoolean("pdp_dual_link_enabled")) {
            super.LJIILLIIL(r12, new 1552(this, r12, function2, ((BaseSharePackage) this).url));
            return;
        }
        0tg7 r0 = this.productShareExtra;
        if (r0 == null || (productShareConfiguration = r0.LIZIZ) == null || (link = productShareConfiguration.link) == null || (link.enableCopyLinkDesc == null && link.enableOtherChannelDesc == null)) {
            super.LJIILLIIL(r12, function2);
            return;
        }
        String strKey = r12.key();
        if (!Intrinsics.LJI(strKey, "copy")) {
            if (!Intrinsics.LJI(strKey, "email")) {
                num = link.enableOtherChannelDesc;
            }
            strLIZ = C217481MtF.LIZ(r12, ((BaseSharePackage) this).itemType, ((BaseSharePackage) this).description);
            00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) this).extras);
            0QDl.LJ(((BaseSharePackage) this).url, ((BaseSharePackage) this).itemType, r12.key(), 0, this, (String) null, 20).LJIIJJI(new AkS56S1200000_29_I1(this, r12, strLIZ, 0)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJI(new AfS117S0200000_29_I1(function2, this, 6));
        }
        num = link.enableCopyLinkDesc;
        if (num == null) {
            strLIZ = C217481MtF.LIZ(r12, ((BaseSharePackage) this).itemType, ((BaseSharePackage) this).description);
        } else if (num.intValue() == 1) {
            strLIZ = link.desc;
            if (strLIZ == null) {
                strLIZ = ((BaseSharePackage) this).description;
            }
            if (Intrinsics.LJI(r12.key(), "twitter")) {
                strLIZ = 0u7i.LIZ(strLIZ);
            }
        } else {
            strLIZ = "";
        }
        00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) this).extras);
        0QDl.LJ(((BaseSharePackage) this).url, ((BaseSharePackage) this).itemType, r12.key(), 0, this, (String) null, 20).LJIIJJI(new AkS56S1200000_29_I1(this, r12, strLIZ, 0)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJI(new AfS117S0200000_29_I1(function2, this, 6));
    }
}
