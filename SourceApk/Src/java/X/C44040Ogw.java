package X;

import com.squareup.wire.Message;

/* renamed from: X.0Ogw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44040Ogw extends Message.Builder<0TpF, C44040Ogw> {
    public 0TaD LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 0TpF build() {
        0TaD r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new 0TpF(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "pos_type", this.LJ, "value"});
        throw null;
    }
}
