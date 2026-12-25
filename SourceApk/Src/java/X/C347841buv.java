package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1buv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347841buv extends Message.Builder<C347831buu, C347841buv> {
    public List<Long> LIZLLL = 05JU.LJIIIZ();
    public 0TbQ LJ;
    public C347791buq LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347831buu build() {
        0TbQ r1 = this.LJ;
        if (r1 != null) {
            return new C347831buu(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "source"});
        throw null;
    }
}
