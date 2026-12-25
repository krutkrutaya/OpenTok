package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262761Yw3 extends Message.Builder<C262741Yw1, C262761Yw3> {
    public String LIZLLL;
    public 0TcC LJ;
    public 0TcF LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C262741Yw1 build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C262741Yw1(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "room_id", this.LJ, "state", this.LJFF, "error"});
        throw null;
    }
}
