package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288491ZwS extends Message.Builder<C288481ZwR, C288491ZwS> {
    public List<C288441ZwN> LIZLLL = 05JU.LJIIIZ();
    public 1c0H LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C288481ZwR build() {
        1c0H r1 = this.LJ;
        if (r1 != null) {
            return new C288481ZwR(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "biz_sei_config"});
        throw null;
    }
}
