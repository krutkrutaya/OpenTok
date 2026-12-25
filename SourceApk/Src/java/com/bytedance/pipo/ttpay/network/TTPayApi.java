package com.bytedance.pipo.ttpay.network;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06vC;
import X.C1GDL;
import com.bytedance.pipo.stellar.base.page.StellarPageRequestWrapper;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface TTPayApi {
    public static final C1GDL LIZ = C1GDL.LIZ;

    @06ts("/wallet_home/v1/native/ttpay/homepage")
    Object getPortalPage(@06vC("pipo-fp-session-id") String str, @06uW StellarPageRequestWrapper stellarPageRequestWrapper, @06uS Object obj, 03z4<? super 06GO<BaseResponse<StellarChunk>>> r4);

    @06ts("/wallet_home/v1/native/ttpay/welcome_page")
    Object getWelcomePage(@06vC("pipo-fp-session-id") String str, @06uW StellarPageRequestWrapper stellarPageRequestWrapper, 03z4<? super 06GO<BaseResponse<StellarChunk>>> r3);
}
