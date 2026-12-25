package com.ss.android.ugc.aweme.ecommerce.base.sku.assem;

import X.02zt;
import X.1NaK;
import X.C113730kZx;
import X.C117106Kz;
import android.content.Context;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WaistJumpSchema;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import kotlin.jvm.internal.AwS26S2100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuWaistBannerAssem extends SkuPanelBaseAssem {
    public FrameLayout LLJJIJIIJIL;
    public final C113730kZx LLJJIJIL = new 1NaK() { // from class: X.0kZx
        public final void LIZ(Context context, WaistJumpSchema waistJumpSchema, String str, String str2) {
            C0kQU.LIZJ(this.LIZ.getContentView(), new C123340kpS(), new AwS26S2100000_20_I1(str, this.LIZ, str2, 6));
            this.LIZ.getViewModel().LLLJL.LIZ(this.LIZ.Us(), context, SkuPanelStarter.LIZIZ(this.LIZ.getViewModel().LLJJJJLIIL, null, null), waistJumpSchema, "sku", str2);
        }

        public final void LIZIZ(String str, String str2) {
            C0kQU.LIZJ(this.LIZ.getContentView(), new C123330kpR(), new AwS26S2100000_20_I1(str, this.LIZ, str2, 7));
        }
    };

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem
    public final void Ys() {
        C117106Kz.LJIIIZ(this, getViewModel(), new 02zt() { // from class: X.0kZw
            public final Object get(Object obj) {
                return ((SkuState) obj).getPromotionWaist();
            }
        }, null, new AwS572S0100000_20_I1(this, 125), 6);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelBaseAssem
    public final void bt() {
        this.LLJJIJIIJIL = (FrameLayout) getContentView().findViewById(2131368377);
    }

    public final int contentLayoutId() {
        return 2131560344;
    }
}
