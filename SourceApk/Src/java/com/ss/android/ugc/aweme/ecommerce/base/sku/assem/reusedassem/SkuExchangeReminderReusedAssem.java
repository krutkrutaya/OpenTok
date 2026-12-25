package com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem;

import X.02zt;
import X.06D5;
import X.06Kz;
import X.0kCM;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import kotlin.jvm.internal.AFwS271S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuExchangeReminderReusedAssem extends SkuPanelBaseReusedAssem<SkuExchangeReminderReusedAssem, 0kCM> {
    public LinearLayout LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;

    public final int contentLayoutId() {
        return 2131560339;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPanelBaseReusedAssem
    public final void st() {
        06Kz.LJIIIZ(this, getViewModel(), new 02zt() { // from class: X.1NZI
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuPanelReminder();
            }
        }, (06D5) null, AFwS271S0000000_38_I1.get$arr$(1), 6);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPanelBaseReusedAssem
    public final void tt() {
        this.LLJJL = (LinearLayout) lt(2131392857);
        this.LLJJLIIIJLLLLLLLZ = lt(2131372637);
        this.LLJL = lt(2131392896);
    }
}
