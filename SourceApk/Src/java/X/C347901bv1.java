package X;

import com.squareup.wire.Message;

/* renamed from: X.1bv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347901bv1 extends Message.Builder<C347881buz, C347901bv1> {
    public C348931bwg LIZLLL;
    public C347941bv5 LJ;
    public 0Tbo LJFF;
    public 0Tbo LJI;
    public 0Tbs LJII;
    public C347731buk LJIIIIZZ;
    public String LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347881buz build() {
        C347941bv5 c347941bv5 = this.LJ;
        if (c347941bv5 != null && this.LJFF != null && this.LJI != null && this.LJII != null) {
            return new C347881buz(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c347941bv5, "user_link_state", this.LJFF, "new_state", this.LJI, "old_state", this.LJII, "trigger_event"});
        throw null;
    }
}
