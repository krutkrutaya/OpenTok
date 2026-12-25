package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiBaseResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyResp;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_strategy_response;

/* renamed from: X.1c0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c0Q extends Message.Builder<cai_sync_strategy_response, C1c0Q> {
    public CaiBaseResp LIZLLL;
    public CaiStrategyResp LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final cai_sync_strategy_response build() {
        CaiBaseResp caiBaseResp = this.LIZLLL;
        if (caiBaseResp != null && this.LJ != null) {
            return new cai_sync_strategy_response(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{caiBaseResp, "base_resp", this.LJ, "strategy_resp"});
        throw null;
    }
}
