package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiBaseResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiValueResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_value_response;

/* renamed from: X.1c0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c0O extends Message.Builder<cai_sync_value_response, C1c0O> {
    public CaiBaseResp LIZLLL;
    public CaiValueResp LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final cai_sync_value_response build() {
        CaiBaseResp caiBaseResp = this.LIZLLL;
        if (caiBaseResp != null) {
            return new cai_sync_value_response(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{caiBaseResp, "base_resp"});
        throw null;
    }
}
