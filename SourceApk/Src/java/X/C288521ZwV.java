package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288521ZwV extends Message.Builder<C288501ZwT, C288521ZwV> {
    public List<C288441ZwN> LIZLLL = 05JU.LJIIIZ();
    public 1c0F LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C288501ZwT build() {
        1c0F r1 = this.LJ;
        if (r1 != null) {
            return new C288501ZwT(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "biz_sei_config"});
        throw null;
    }
}
