package X;

import com.squareup.wire.Message;
import tt_c2pa_sdk.proto.FuncReturnX810b7d3a34ee8ade;
import tt_c2pa_sdk.proto.TtC2paResult;

/* renamed from: X.1Z4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266331Z4i extends Message.Builder<FuncReturnX810b7d3a34ee8ade, C266331Z4i> {
    public TtC2paResult LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final FuncReturnX810b7d3a34ee8ade build() {
        TtC2paResult ttC2paResult = this.LIZLLL;
        if (ttC2paResult != null) {
            return new FuncReturnX810b7d3a34ee8ade(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{ttC2paResult, "ret"});
        throw null;
    }
}
