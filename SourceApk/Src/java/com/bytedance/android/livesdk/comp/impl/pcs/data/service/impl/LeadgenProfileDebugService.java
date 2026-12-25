package com.bytedance.android.livesdk.comp.impl.pcs.data.service.impl;

import X.02zF;
import X.02zH;
import X.0ASE;
import X.C167810heI;
import com.bytedance.android.livesdk.comp.api.pcs.data.service.api.ILeadgenProfileDebugService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class LeadgenProfileDebugService implements ILeadgenProfileDebugService {
    public final 02zH LL = 02zF.LIZJ(new C167810heI(this));

    public final Long LIZ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            Long lValueOf = Long.valueOf(room.getId());
            if (lValueOf.longValue() > 0) {
                return lValueOf;
            }
        }
        return null;
    }
}
