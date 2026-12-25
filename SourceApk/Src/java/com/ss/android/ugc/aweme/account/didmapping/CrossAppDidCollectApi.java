package com.ss.android.ugc.aweme.account.didmapping;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CrossAppDidCollectApi {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(121));

    public interface Service {
        @06ts("/service/2/cross_app_did_collect/")
        Object collect(@06uW CrossAppDidCollectRequest crossAppDidCollectRequest, 03z4<? super 06GO<Object>> r2);
    }
}
