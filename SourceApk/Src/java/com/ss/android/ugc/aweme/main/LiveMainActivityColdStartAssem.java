package com.ss.android.ugc.aweme.main;

import X.064M;
import X.C152504mY;
import X.InterfaceC0059049o;
import X.InterfaceC232004zN;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LiveMainActivityColdStartAssem extends BaseMainContainerAssem implements InterfaceC0059049o {
    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onBeforeCreate() {
        InterfaceC232004zN interfaceC232004zNU4;
        super.onBeforeCreate();
        boolean zLJIIIZ = 064M.LJIIIZ();
        boolean z = 064M.LJIIZILJ;
        boolean z2 = 064M.LJ;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (interfaceC232004zNU4 = iLiveOuterService.U4()) == null) {
            return;
        }
        interfaceC232004zNU4.LIZLLL(zLJIIIZ, z, z2);
    }
}
