package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344631bpk extends Message.Builder<C344611bpi, C344631bpk> {
    public C348931bwg LIZLLL;
    public 0Taz LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344611bpi build() {
        C348931bwg c348931bwg = this.LIZLLL;
        if (c348931bwg != null && this.LJ != null) {
            return new C344611bpi(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c348931bwg, "offline_user", this.LJ, "kickout_reason"});
        throw null;
    }
}
