package X;

import X.InterfaceC28900H1d;
import java.util.Arrays;

/* renamed from: X.0H1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29050H1s<O extends InterfaceC28900H1d> {
    public final int LIZ;
    public final C28940H1h LIZIZ;
    public final InterfaceC28900H1d LIZJ;
    public final String LIZLLL;

    public C29050H1s(C28940H1h c28940H1h, InterfaceC28900H1d interfaceC28900H1d, String str) {
        this.LIZIZ = c28940H1h;
        this.LIZJ = interfaceC28900H1d;
        this.LIZLLL = str;
        this.LIZ = Arrays.hashCode(new Object[]{c28940H1h, interfaceC28900H1d, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C29050H1s)) {
            return false;
        }
        C29050H1s c29050H1s = (C29050H1s) obj;
        return C46990HoY.LIZIZ(this.LIZIZ, c29050H1s.LIZIZ) && C46990HoY.LIZIZ(this.LIZJ, c29050H1s.LIZJ) && C46990HoY.LIZIZ(this.LIZLLL, c29050H1s.LIZLLL);
    }

    public final int hashCode() {
        return this.LIZ;
    }
}
