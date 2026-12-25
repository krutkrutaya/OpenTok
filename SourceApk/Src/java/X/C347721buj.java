package X;

import com.squareup.wire.Message;

/* renamed from: X.1buj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347721buj extends Message.Builder<C347701buh, C347721buj> {
    public Long LIZLLL;
    public 0TbM LJ;
    public 1Yvn LJFF;
    public C346911btQ LJI;
    public 1Yvq LJII;
    public C346881btN LJIIIIZZ;
    public Double LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347701buh build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJIIIZ != null) {
            return new C347701buh(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "msg_id", this.LJ, "im_type", this.LJIIIZ, "receive_timestamp"});
        throw null;
    }
}
