package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.service;

import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.1RHQ;
import X.C361221mCz;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.ICommerceAgentRequestService;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentRequestService implements ICommerceAgentRequestService {
    public final 03SV LIZ;

    public CommerceAgentRequestService() {
        final 03SV r1 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LIZ = r1;
        new Object(r1) { // from class: X.1m4i
            public final 033M LIZ;

            {
                this.LIZ = r1;
                new C359051m4q(r1);
            }
        };
    }

    public final void LIZ(1RHQ r9, String str, String str2, Integer num) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C361221mCz(str, str2, num, r9, null), 3);
    }
}
