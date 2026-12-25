package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyReq;

/* renamed from: X.1Z2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265861Z2n extends Message.Builder<CaiStrategyReq, C265861Z2n> {
    public String LIZLLL;
    public Boolean LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiStrategyReq build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new CaiStrategyReq(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "cookie"});
        throw null;
    }
}
