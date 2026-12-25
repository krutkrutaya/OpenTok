package X;

import com.squareup.wire.Message;

/* renamed from: X.1btS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346931btS extends Message.Builder<C346911btQ, C346931btS> {
    public C348931bwg LIZLLL;
    public Boolean LJ;
    public Long LJFF;
    public String LJI;
    public String LJII;
    public 0TbO LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C346911btQ build() {
        C348931bwg c348931bwg = this.LIZLLL;
        if (c348931bwg != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C346911btQ(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c348931bwg, "approver", this.LJ, "is_agree", this.LJFF, "group_channel_id", this.LJI, "self_group_linkmic_id", this.LJII, "target_group_linkmic_id", this.LJIIIIZZ, "msg_mode"});
        throw null;
    }
}
