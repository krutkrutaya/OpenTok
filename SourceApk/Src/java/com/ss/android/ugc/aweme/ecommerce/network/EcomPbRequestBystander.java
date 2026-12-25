package com.ss.android.ugc.aweme.ecommerce.network;

import X.06GO;
import X.07I9;
import X.0kBQ;
import X.0kBS;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomPbRequestBystander implements NetworkPartner.Bystander {
    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LIZJ(06GO<?> r1) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJ(Request request, 06GO<?> r6, Throwable th) {
        try {
            IEcomProtobufService iEcomProtobufService = 07I9.LIZ;
            if (iEcomProtobufService != null) {
                iEcomProtobufService.LIZIZ(request.getPath(), request.getUrl());
            }
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR204, e, (Map) null, 4);
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJII(Request request) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJIIJ(Request request) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void onException(Throwable th) {
    }
}
