package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1ZwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288401ZwJ extends Message.Builder<C288391ZwI, C288401ZwJ> {
    public 0Tbh LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C288391ZwI build() {
        0Tbh r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C288391ZwI(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "compensate_type", this.LJ, "message"});
        throw null;
    }
}
