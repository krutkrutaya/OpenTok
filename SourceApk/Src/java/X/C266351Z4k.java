package X;

import com.squareup.wire.Message;
import tt_c2pa_sdk.proto.TtC2paResult;

/* renamed from: X.1Z4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266351Z4k extends Message.Builder<TtC2paResult, C266351Z4k> {
    public Long LIZLLL;
    public String LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final TtC2paResult build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new TtC2paResult(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "error_code", this.LJ, "error_desc", this.LJFF, "result_json"});
        throw null;
    }
}
