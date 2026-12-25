package X;

import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1buy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347871buy extends Message.Builder<C347851buw, C347871buy> {
    public List<Long> LIZLLL = 05JU.LJIIIZ();
    public 0TbQ LJ;
    public ByteString LJFF;
    public C347791buq LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347851buw build() {
        0TbQ r1 = this.LJ;
        if (r1 != null && this.LJFF != null) {
            return new C347851buw(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "source", this.LJFF, "message"});
        throw null;
    }
}
