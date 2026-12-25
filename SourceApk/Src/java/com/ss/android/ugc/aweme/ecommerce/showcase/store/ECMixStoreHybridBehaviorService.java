package com.ss.android.ugc.aweme.ecommerce.showcase.store;

import X.0304;
import X.C81590Blx;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService;
import com.ss.android.ugc.aweme.ecommerce.showcase.view.XStoreHeaderToolbarView;
import com.ss.android.ugc.aweme.ecommerce.showcase.view.XStoreMixHeaderView;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ECMixStoreHybridBehaviorService implements IEComHybridLynxBehaviorService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService
    public List<C81590Blx> getHybridLynxBehaviors() {
        return 0304.LJIILJJIL(new C81590Blx[]{new C81590Blx() { // from class: X.0CHT
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new XStoreMixHeaderView(uVar);
            }
        }, new C81590Blx() { // from class: X.0CHX
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new XStoreHeaderToolbarView(uVar);
            }
        }});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService
    public List<C81590Blx> getLynxBehaviorsForMix() {
        return new ArrayList();
    }
}
