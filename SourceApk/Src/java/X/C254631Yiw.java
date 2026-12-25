package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiValueReq;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_value_request;

/* renamed from: X.1Yiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254631Yiw extends Message.Builder<cai_sync_value_request, C254631Yiw> {
    public CaiValueReq LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final cai_sync_value_request build() {
        CaiValueReq caiValueReq = this.LIZLLL;
        if (caiValueReq != null) {
            return new cai_sync_value_request(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{caiValueReq, "value_req"});
        throw null;
    }
}
