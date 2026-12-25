package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246731YQy extends Message.Builder<C246711YQw, C246731YQy> {
    public List<Long> LIZLLL = 05JU.LJIIIZ();
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C246711YQw build() {
        String str = this.LJ;
        if (str != null) {
            return new C246711YQw(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "source"});
        throw null;
    }
}
