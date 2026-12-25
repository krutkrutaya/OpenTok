package com.ss.android.ugc.aweme.ecommerce.ug.prefetch.impl;

import X.07e7;
import X.0G3r;
import X.0VUQ;
import X.1CSz;
import X.1CT0;
import X.1CUw;
import X.1CUy;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetRes;
import com.ss.android.ugc.aweme.ecommerce.ug.nativeprefetch.INativePrefetchPopupService;
import com.ss.android.ugc.aweme.ecommerce.ug.prefetch.popup.libra.NativePrefetchPopUpExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NativePrefetchPopupService implements INativePrefetchPopupService {
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.nativeprefetch.INativePrefetchPopupService
    public final boolean LIZ() {
        NativePrefetchPopUpExperiment.PopupNativePrefetchModel popupNativePrefetchModel = 1CUy.LIZ;
        int i = 0VUQ.LIZ;
        if (((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).LJJIIJZLJL(Integer.valueOf(0VUQ.LIZ)) != 0) {
            return 1CUy.LIZ.enablePopUpNativePrefetch;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.nativeprefetch.INativePrefetchPopupService
    public final String LIZIZ() {
        return NativePrefetchPopUpExperiment.LIZ().popupRequestApi;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.nativeprefetch.INativePrefetchPopupService
    public final int LIZJ() {
        return NativePrefetchPopUpExperiment.LIZ().enablePopUpTemplatePreDecode ? 1 : 0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.nativeprefetch.INativePrefetchPopupService
    public final int LIZLLL() {
        int i = 0G3r.LIZ;
        return ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).LJJIIJZLJL(Integer.valueOf(0G3r.LIZ)) != 0 ? 1 : 0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.nativeprefetch.INativePrefetchPopupService
    public final boolean LJ() {
        NativePrefetchPopUpExperiment.PopupNativePrefetchModel popupNativePrefetchModel = 1CUy.LIZ;
        return 1CUy.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.nativeprefetch.INativePrefetchPopupService
    public final List<String> LJFF() {
        return NativePrefetchPopUpExperiment.LIZ().readGlobalContextList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.nativeprefetch.INativePrefetchPopupService
    public final void LJI(Map map, DiversionTargetRes diversionTargetRes, 1CSz r4, 1CT0 r5) {
        NativePrefetchPopUpExperiment.PopupNativePrefetchModel popupNativePrefetchModel = 1CUy.LIZ;
        07e7.LIZIZ(new 1CUw(map, diversionTargetRes, r4, r5));
    }
}
