package X;

import com.squareup.wire.Message;

/* renamed from: X.1bnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343521bnx extends Message.Builder<C343501bnv, C343521bnx> {
    public C344461bpT LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343501bnv build() {
        C344461bpT c344461bpT = this.LIZLLL;
        if (c344461bpT != null) {
            return new C343501bnv(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344461bpT, "param"});
        throw null;
    }
}
