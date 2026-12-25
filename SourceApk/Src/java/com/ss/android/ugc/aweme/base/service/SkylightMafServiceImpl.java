package com.ss.android.ugc.aweme.base.service;

import X.03LC;
import X.07QX;
import X.1LXg;
import X.1LXh;
import X.C0I93;
import X.C80400I7y;
import X.InterfaceC103510IzV;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.service.ISkylightMafService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkylightMafServiceImpl implements ISkylightMafService {
    @Override // com.ss.android.ugc.aweme.service.ISkylightMafService
    public final void LIZ(PowerCell<?> powerCell) {
        InterfaceC103510IzV interfaceC103510IzV;
        if (C80400I7y.LIZ().enable) {
            07QX item = powerCell != null ? powerCell.getItem() : null;
            if ((item instanceof InterfaceC103510IzV) && (interfaceC103510IzV = (InterfaceC103510IzV) item) != null && Intrinsics.LJI(interfaceC103510IzV.getCellType(), "story") && 03LC.LJIILL(interfaceC103510IzV.getUser())) {
                1LXg.LIZJ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISkylightMafService
    public final void LIZIZ() {
        if (C80400I7y.LIZ().enable) {
            1LXh r1 = 1LXg.LIZIZ();
            if (r1.LIZLLL) {
                return;
            }
            1LXg.LIZJ();
            r1.LIZLLL = true;
            1LXg.LIZIZ.storeInt("interact_count", 1LXg.LIZIZ.getInt("interact_count", 0) + 1);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISkylightMafService
    public final boolean LIZJ(int i) {
        if (!C80400I7y.LIZ().enable) {
            return false;
        }
        if (i == 3 || i == 0) {
            return 1LXg.LIZ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.ISkylightMafService
    public final boolean LIZLLL(long j) {
        if (!C80400I7y.LIZ().enable) {
            return false;
        }
        if (j == C0I93.FRIENDS_TAB.getValue() || j == C0I93.INBOX_TAB.getValue()) {
            return 1LXg.LIZ();
        }
        return false;
    }
}
