package com.ss.android.ugc.aweme.services.sparrow;

import X.02zF;
import X.02zH;
import X.InterfaceC3144319Sn;
import X.InterfaceC3147419Ts;
import X.InterfaceC3147519Tt;
import X.InterfaceC3147719Tv;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DmtSparrowServiceImpl implements InterfaceC3147419Ts {
    public final 02zH frameVerificationService$delegate = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(132));
    public final 02zH publishXService$delegate = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(133));
    public final 02zH draftMonitorService$delegate = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(131));

    @Override // X.InterfaceC3147419Ts
    public InterfaceC3144319Sn getDraftMonitorService() {
        return (InterfaceC3144319Sn) this.draftMonitorService$delegate.getValue();
    }

    @Override // X.InterfaceC3147419Ts
    public InterfaceC3147719Tv getFrameVerificationService() {
        return (InterfaceC3147719Tv) this.frameVerificationService$delegate.getValue();
    }

    @Override // X.InterfaceC3147419Ts
    public InterfaceC3147519Tt getPublishXService() {
        return (InterfaceC3147519Tt) this.publishXService$delegate.getValue();
    }
}
