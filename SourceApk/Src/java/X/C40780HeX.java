package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0HeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40780HeX {
    public final C38670Hb8 LIZ;
    public final InterfaceC38260HaT LIZIZ;
    public final C38620Hb3 LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C40790HeY(this));

    public C40780HeX(C38670Hb8 c38670Hb8, InterfaceC38260HaT interfaceC38260HaT, C38620Hb3 c38620Hb3) {
        this.LIZ = c38670Hb8;
        this.LIZIZ = interfaceC38260HaT;
        this.LIZJ = c38620Hb3;
    }

    public final boolean LIZ(C0K9L c0k9l) {
        long j;
        if (c0k9l == null) {
            return false;
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long millis = timeUnit.toMillis(c0k9l.LIZJ);
        long millis2 = timeUnit.toMillis(c0k9l.LIZIZ);
        if (!C41300HfN.LIZ(this.LIZ).LJIIIIZZ || millis <= millis2) {
            millis = millis2;
            j = C41300HfN.LIZ(this.LIZ).LJI;
        } else {
            j = C41300HfN.LIZ(this.LIZ).LJII;
        }
        long jLIZ = ((InterfaceC38300HaX) this.LIZLLL.getValue()).LIZ();
        return millis <= jLIZ && jLIZ <= millis + j;
    }

    public final boolean LIZIZ(C0K9L c0k9l, Long l) {
        if (l == null) {
            return true;
        }
        long jLIZ = ((InterfaceC38300HaX) this.LIZLLL.getValue()).LIZ();
        if (jLIZ < l.longValue()) {
            return false;
        }
        return LIZ(c0k9l) ? jLIZ - l.longValue() > C41300HfN.LIZ(this.LIZ).LIZJ : jLIZ - l.longValue() > C41300HfN.LIZ(this.LIZ).LIZLLL;
    }
}
