package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.0BMC;
import X.0dlS;
import X.1DNZ;
import X.1DNf;
import X.C285611OAd;
import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.arch.MixAssemPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiSparkItemCell extends MixAssemPowerCell<MultiSparkItemAssem, C285611OAd> {
    public MultiSparkItemAssem LLJJJJLIIL;

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final ReusedUISlotAssem g6() {
        MultiSparkItemAssem multiSparkItemAssem = new MultiSparkItemAssem();
        this.LLJJJJLIIL = multiSparkItemAssem;
        return multiSparkItemAssem;
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -2));
        frameLayout.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(10)));
        this.LL = frameLayout;
        Z01(getContainerView(), this);
        return getContainerView();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.arch.MixAssemPowerCell
    public final void onViewAttachedToWindow() {
        ViewGroup viewGroup;
        super.onViewAttachedToWindow();
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null || viewGroup.getChildCount() != 0 || getItem() == null) {
            return;
        }
        HandlerHook.viewPost(getContainerView(), new ARunnableS87S0100000_38_I1(this, 76));
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        MultiSparkItemAssem multiSparkItemAssem = this.LLJJJJLIIL;
        if (multiSparkItemAssem != null) {
            multiSparkItemAssem.ot("container_detached");
            0BMC r1 = multiSparkItemAssem.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                multiSparkItemAssem.lt().La3().LJJIFFI(r1);
            }
            if (0dlS.LIZ()) {
                1DNZ r12 = multiSparkItemAssem.LLJZIJLIL;
                if (r12 != null) {
                    ((1DNf) r12).LIZLLL = null;
                    r12.LJJ = null;
                }
                multiSparkItemAssem.LLJZIJLIL = null;
            }
        }
    }
}
