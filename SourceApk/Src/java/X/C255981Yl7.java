package X;

import com.squareup.wire.Message;
import okio.ByteString;
import tt_c2pa_sdk.proto.TtC2paNetworkResponse;

/* renamed from: X.1Yl7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255981Yl7 extends Message.Builder<TtC2paNetworkResponse, C255981Yl7> {
    public Long LIZLLL;
    public String LJ;
    public String LJFF;
    public ByteString LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final TtC2paNetworkResponse build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new TtC2paNetworkResponse(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "http_status", this.LJ, "error_message", this.LJFF, "content_type", this.LJI, "body"});
        throw null;
    }
}
