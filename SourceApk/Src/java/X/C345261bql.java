package X;

import com.squareup.wire.Message;

/* renamed from: X.1bql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345261bql extends Message.Builder<C345241bqj, C345261bql> {
    public C348931bwg LIZLLL;
    public C348931bwg LJ;
    public C348931bwg LJFF;
    public String LJI;
    public Long LJII;
    public String LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345241bqj build() {
        C348931bwg c348931bwg = this.LIZLLL;
        if (c348931bwg != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null) {
            return new C345241bqj(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c348931bwg, "invitor", this.LJ, "invitee", this.LJFF, "operator_p", this.LJI, "layout_id", this.LJII, "scene_version"});
        throw null;
    }
}
