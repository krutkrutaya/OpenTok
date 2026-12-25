package com.ss.android.ugc.aweme.pipo.auth;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vW;
import X.C1GWV;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface PipoAuthApi {
    public static final C1GWV LIZ = C1GWV.LIZ;

    @06ts("{request_path}")
    Object pipoAuth(@06vW(encode = false, value = "request_path") String str, @06uW PipoAuthRequest pipoAuthRequest, 03z4<? super 06GO<BaseResponse<PipoAuthResponse>>> r3);
}
