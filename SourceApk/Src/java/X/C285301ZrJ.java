package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1ZrJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285301ZrJ extends Message.Builder<C285281ZrH, C285301ZrJ> {
    public C282691Zn6 LJIIIZ;
    public 0I8W LJIIJ;
    public ByteString LJIILJJIL;
    public 0I95 LJIILL;
    public 0IAa LJIILLIIL;
    public Map<String, 0I8d> LIZLLL = new LinkedHashMap();
    public Map<String, 0I8z> LJ = new LinkedHashMap();
    public Map<String, 0I6E> LJFF = new LinkedHashMap();
    public Map<String, C282821ZnJ> LJI = new LinkedHashMap();
    public Map<String, 0I6s> LJII = new LinkedHashMap();
    public Map<String, 0I7r> LJIIIIZZ = new LinkedHashMap();
    public Map<String, 0I8z> LJIIJJI = new LinkedHashMap();
    public Map<String, 0I6s> LJIIL = new LinkedHashMap();
    public Map<String, 0I7r> LJIILIIL = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C285281ZrH build() {
        return new C285281ZrH(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, buildUnknownFields());
    }
}
