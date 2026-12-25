package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281641ZlP extends Message.Builder<C281431Zl4, C281641ZlP> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public List<String> LJI = 05JU.LJIIIZ();
    public Integer LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C281431Zl4 build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C281431Zl4(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "prompt_text"});
        throw null;
    }
}
