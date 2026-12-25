package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.godav2.di;

import X.02y4;
import X.03S5;
import X.C168071Dla;
import X.C168191Dlm;
import X.InterfaceC168201Dln;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.container.ISeaHeadContainerHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.SeaPdpPageComponentManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpHeaderContainerHelper implements ISeaHeadContainerHelper {
    public final PdpViewModelDelegate LL;

    public SeaPdpHeaderContainerHelper(PdpViewModelDelegate pdpViewModelDelegate) {
        this.LL = pdpViewModelDelegate;
    }

    public final PdpPreviewInfo PK0() {
        SeaPdpViewModel seaPdpViewModel;
        PdpViewModelDelegate pdpViewModelDelegate = this.LL;
        if (pdpViewModelDelegate == null || (seaPdpViewModel = pdpViewModelDelegate.LL) == null) {
            return null;
        }
        return seaPdpViewModel.LLLLLJLJLL;
    }

    public final boolean Sd1() {
        SeaPdpViewModel seaPdpViewModel;
        ProductPackStruct productPackStruct;
        EntranceBubble entranceBubble;
        Integer num;
        PdpViewModelDelegate pdpViewModelDelegate = this.LL;
        if (pdpViewModelDelegate == null || (seaPdpViewModel = pdpViewModelDelegate.LL) == null || (productPackStruct = seaPdpViewModel.LLJLIL) == null || (entranceBubble = productPackStruct.entranceBubble) == null || (num = entranceBubble.style) == null) {
            return false;
        }
        return num.intValue() == 2 || num.intValue() == 3;
    }

    public final void Zs2(InterfaceC168201Dln interfaceC168201Dln) {
        SeaPdpViewModel seaPdpViewModel;
        SeaPdpPageComponentManager seaPdpPageComponentManager;
        C168071Dla c168071Dla;
        C168191Dlm c168191Dlm;
        PdpViewModelDelegate pdpViewModelDelegate = this.LL;
        if (pdpViewModelDelegate == null || (seaPdpViewModel = pdpViewModelDelegate.LL) == null || (seaPdpPageComponentManager = seaPdpViewModel.LLLLZLLIL) == null || (c168071Dla = seaPdpPageComponentManager.LLJJIJI) == null || (c168191Dlm = c168071Dla.LIZ) == null) {
            return;
        }
        c168191Dlm.LIZIZ(interfaceC168201Dln);
    }

    public final boolean b22() {
        IPdpStarter.PdpEnterParam pdpEnterParamLJFF;
        PdpViewModelDelegate pdpViewModelDelegate = this.LL;
        return (pdpViewModelDelegate == null || (pdpEnterParamLJFF = pdpViewModelDelegate.LJFF()) == null || !pdpEnterParamLJFF.fullScreen) ? false : true;
    }

    public final void jx0(InterfaceC168201Dln interfaceC168201Dln) {
        SeaPdpViewModel seaPdpViewModel;
        SeaPdpPageComponentManager seaPdpPageComponentManager;
        C168071Dla c168071Dla;
        C168191Dlm c168191Dlm;
        PdpViewModelDelegate pdpViewModelDelegate = this.LL;
        if (pdpViewModelDelegate == null || (seaPdpViewModel = pdpViewModelDelegate.LL) == null || (seaPdpPageComponentManager = seaPdpViewModel.LLLLZLLIL) == null || (c168071Dla = seaPdpPageComponentManager.LLJJIJI) == null || (c168191Dlm = c168071Dla.LIZ) == null) {
            return;
        }
        03S5.LJJIIJ(c168191Dlm.LIZ, true, new AwS554S0100000_33_I1(interfaceC168201Dln, 305));
    }

    public final void kg2(boolean z) {
        SeaPdpViewModel seaPdpViewModel;
        PdpViewModelDelegate pdpViewModelDelegate = this.LL;
        if (pdpViewModelDelegate == null || (seaPdpViewModel = pdpViewModelDelegate.LL) == null) {
            return;
        }
        seaPdpViewModel.N = z;
    }

    public final Map<String, Object> vS() {
        return new LinkedHashMap();
    }

    public final String xI(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c14140.d51616_i");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }
}
