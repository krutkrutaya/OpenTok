package X;

import com.squareup.wire.Message;

/* renamed from: X.1bqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345321bqr extends Message.Builder<C345301bqp, C345321bqr> {
    public C348931bwg LIZLLL;
    public C348931bwg LJ;
    public Boolean LJFF;
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345301bqp build() {
        C348931bwg c348931bwg = this.LIZLLL;
        if (c348931bwg != null && this.LJ != null && this.LJFF != null) {
            return new C345301bqp(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c348931bwg, "invitee", this.LJ, "invite_operator", this.LJFF, "is_agree"});
        throw null;
    }
}
