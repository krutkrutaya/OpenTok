package X;

import com.squareup.wire.Message;

/* renamed from: X.1bqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345231bqi extends Message.Builder<C345211bqg, C345231bqi> {
    public C348931bwg LIZLLL;
    public C348931bwg LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345211bqg build() {
        C348931bwg c348931bwg = this.LIZLLL;
        if (c348931bwg != null && this.LJ != null) {
            return new C345211bqg(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c348931bwg, "invitor", this.LJ, "invitee"});
        throw null;
    }
}
