package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc;

import X.02zF;
import X.02zH;
import X.0jsY;
import X.0kQo;
import X.1Lhm;
import X.C1NcN;
import X.C221570zSo;
import X.C223590za8;
import X.C269581Nao;
import X.C269591Nap;
import X.C270181Ncw;
import X.InterfaceC269731Nbd;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductNoticeViewHolderV2 extends AbsBrickFullSpanVH<C269581Nao> implements InterfaceC269731Nbd {
    public final Fragment LLL;
    public final 02zH LLLF;
    public C1NcN LLLFF;

    public ProductNoticeViewHolderV2(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560165, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1535));
    }

    @Override // X.InterfaceC269731Nbd
    public final void D() {
    }

    @Override // X.InterfaceC269731Nbd
    public final void LJJJJLI(boolean z) {
    }

    @Override // X.InterfaceC269731Nbd
    public final void LJJLJ() {
    }

    @Override // X.InterfaceC269731Nbd
    public final void h(C270181Ncw c270181Ncw, SmartImageView smartImageView, C221570zSo c221570zSo) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH, com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC269731Nbd
    public final void p5(TuxSheet tuxSheet) {
        0jsY.LJI(tuxSheet, this.LLL.getChildFragmentManager(), (String) null, (Function0) null, 12);
    }

    @Override // X.InterfaceC269731Nbd
    public final void q5(BasicPopUp basicPopUp, String str) {
        C269591Nap.LJIIJ(((PdpViewModel) this.LLLF.getValue()).LLLLLZIL, basicPopUp, str, null, 4);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH
    /* renamed from: z6, reason: merged with bridge method [inline-methods] */
    public final void w6(C269581Nao c269581Nao) {
        super.w6(c269581Nao);
        C223590za8.LJIIIIZZ("ProductNoticeViewHolderV2", "onBind", null);
        this.LLLF.getValue();
        this.LLLFF = (C1NcN) 1Lhm.LIZ(this, 2131370119);
        C1NcN c1NcN = this.LLLFF;
        if (c1NcN != null) {
            c1NcN.K(c269581Nao, this);
        }
    }
}
