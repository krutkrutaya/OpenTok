package com.ss.android.ugc.aweme.pipo.cashier.common.bind.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.C251961GNi;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface CashierBindApi {
    public static final C251961GNi LIZ = C251961GNi.LIZ;

    @06ts("/cashier/client/v1/bind_pi")
    Object bindPI(@06vC("pipo-fp-session-id") String str, @06uW BindRequest bindRequest, 03z4<? super 06GO<BindResponse>> r3);
}
