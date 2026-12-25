package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269871ZHy extends Message.Builder<C269851ZHw, C269871ZHy> {
    public 0TpM LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C269851ZHw build() {
        0TpM r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C269851ZHw(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "sei_layout_model", this.LJ, "time_stamp"});
        throw null;
    }
}
