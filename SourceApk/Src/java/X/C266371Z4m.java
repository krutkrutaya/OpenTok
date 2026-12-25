package X;

import com.squareup.wire.Message;
import tt_c2pa_sdk.proto.FuncReturnXe4439ef9481e6022;
import tt_c2pa_sdk.proto.TtC2paCheckCertResult;

/* renamed from: X.1Z4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266371Z4m extends Message.Builder<FuncReturnXe4439ef9481e6022, C266371Z4m> {
    public TtC2paCheckCertResult LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final FuncReturnXe4439ef9481e6022 build() {
        TtC2paCheckCertResult ttC2paCheckCertResult = this.LIZLLL;
        if (ttC2paCheckCertResult != null) {
            return new FuncReturnXe4439ef9481e6022(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{ttC2paCheckCertResult, "ret"});
        throw null;
    }
}
