package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.richtext;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.039X;
import X.03cw;
import X.049q;
import X.04BV;
import X.04mY;
import X.05Bb;
import X.0961;
import X.0B1e;
import X.0CRi;
import X.0CxL;
import X.0k3X;
import X.0ki0;
import X.0kpO;
import X.C0G77;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS42S0200000_38_I1;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UsPdpRichTitleReusedAssem extends PdpBodyListCardReusedAssem<UsPdpRichTitleReusedAssem, UsPdpRichTitleModuleVO> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public volatile 0kpO LLJL;
    public volatile 0ki0 LLJLIL;
    public 03cw LLJLILLLLZIIL;
    public 049q LLJLL;

    static {
        02zt r3 = new 02zt(UsPdpRichTitleReusedAssem.class, "eventTrackingAbility", "getEventTrackingAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/sdet/IPDPEventTrackingAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(UsPdpRichTitleReusedAssem.class, "btmManager", "getBtmManager()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/event/btm/IBtmManager;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560122;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void nt(UsPdpRichTitleModuleVO usPdpRichTitleModuleVO) {
        C0G77 c0g77LJFF;
        UsPdpRichTitleModuleVO usPdpRichTitleModuleVO2 = usPdpRichTitleModuleVO;
        0k3X.LIZJ((TextView) getContentView().findViewById(2131390132), usPdpRichTitleModuleVO2.text, "ProductSellerInfoView", (038Y) null);
        Icon icon = usPdpRichTitleModuleVO2.trailingIcon;
        if (icon == null) {
            00fM.LJLLILLLL(8, tt());
        } else {
            TuxIconView tuxIconViewTt = tt();
            ViewGroup.LayoutParams layoutParams = tt().getLayoutParams();
            Integer viewWidth = icon.getViewWidth();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(viewWidth != null ? viewWidth.intValue() : 16)));
            Integer viewHeight = icon.getViewHeight();
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(viewHeight != null ? viewHeight.intValue() : 16)));
            00fM.P6(tuxIconViewTt, layoutParams);
            String token = icon.getToken();
            if (token != null && token.length() != 0) {
                try {
                    02zH r0 = 0B1e.LIZ;
                    c0g77LJFF = 0B1e.LJFF(getContainerView().getContext(), token);
                    030D.constructor-impl(c0g77LJFF);
                } catch (Throwable th) {
                    c0g77LJFF = new 030F(th);
                    030D.constructor-impl(c0g77LJFF);
                }
                c0g77 = 030D.isFailure-impl(c0g77LJFF) ? null : c0g77LJFF;
            }
            Image imageRequireImageForEcDarkMode = icon.requireImageForEcDarkMode(getContainerView().getContext());
            if (c0g77 != null) {
                tt().setIconRes(c0g77.LIZ);
                Integer num = c0g77.LIZIZ;
                if (num != null) {
                    tt().setTintColor(num.intValue());
                } else {
                    tt().LIZ();
                }
                00fM.LJLLILLLL(0, tt());
            } else if (imageRequireImageForEcDarkMode != null) {
                tt().LIZ();
                0CRi r02 = 0CxL.LIZ;
                0961 r1 = 0CxL.LJ(imageRequireImageForEcDarkMode);
                r1.LJJII(tt());
                00fM.c3(r1);
                00fM.LJLLILLLL(0, tt());
            } else {
                00fM.LJLLILLLL(8, tt());
            }
        }
        00fM.L7(new AjS42S0200000_38_I1(usPdpRichTitleModuleVO2, this, 42), getContentView().findViewById(2131390131));
    }

    public final void onViewCreated(View view) {
    }

    public final 049q pt() {
        049q r0 = this.LLJLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLILLLLZIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLILLLLZIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJLL = r02;
        return r02;
    }

    public final 0ki0 st() {
        0ki0 r1;
        0ki0 r12 = this.LLJLIL;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLJLIL;
                if (r12 == null) {
                    049q r13 = pt();
                    if (r13 != null) {
                        r1 = (0ki0) r13.getAbility(0ki0.class);
                        04mY.LJ(r1, 0ki0.class);
                    } else {
                        r1 = null;
                    }
                    this.LLJLIL = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    public final TuxIconView tt() {
        return getContentView().findViewById(2131390130);
    }
}
