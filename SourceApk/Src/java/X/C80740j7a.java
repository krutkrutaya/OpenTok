package X;

import android.content.Context;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem;

/* renamed from: X.0j7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80740j7a {
    public final /* synthetic */ SkuPanelAssem LIZ;
    public final /* synthetic */ UIAssem LIZIZ;

    public C80740j7a(SkuPanelAssem skuPanelAssem, UIAssem uIAssem) {
        this.LIZ = skuPanelAssem;
        this.LIZIZ = uIAssem;
    }

    public final void LIZ(String str) {
        this.LIZ.Ys().Lr1(false);
        Context context = this.LIZIZ.getContext();
        if (context != null) {
            SkuPanelAssem skuPanelAssem = this.LIZ;
            skuPanelAssem.Ys().Fd1(context, str, skuPanelAssem.Ts(), 1, null, null);
        }
    }

    public final void LIZIZ() {
        this.LIZ.Ys().Lr1(false);
        this.LIZ.Ts().dismissAllowingStateLoss();
    }
}
