package com.ss.android.ugc.aweme.sidebar.components.action;

import X.030D;
import X.030F;
import X.0Aeo;
import X.0IWi;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SideBarBalanceCellBusinessProvider implements IProfileSidebarCellBusinessProvider {
    public final String LIZ = "content_section_cell_balance";

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider
    public final boolean LIZ(n nVar) {
        Boolean boolValueOf;
        0Aeo r0;
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            0IWi r02 = (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) ? null : r0.LLIFFJFJJ();
            boolean z = false;
            if (r02 != null && r02.LJIIL()) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider
    public final boolean LIZIZ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarCellBusinessProvider
    public final String LJIIZILJ() {
        return this.LIZ;
    }
}
