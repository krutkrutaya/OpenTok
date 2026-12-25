package X;

import android.net.LocalServerSocket;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0Bwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86770Bwn {
    public LocalServerSocket LIZ;
    public C87650ByD LIZJ;
    public final AtomicInteger LIZIZ = new AtomicInteger();
    public final C86780Bwo LJ = new C86780Bwo();
    public final C86800Bwq LIZLLL = new C86800Bwq();

    public final C87650ByD LIZ() {
        C86800Bwq c86800Bwq = this.LIZLLL;
        C86780Bwo c86780Bwo = this.LJ;
        c86800Bwq.getClass();
        c86780Bwo.LIZ(new C86850Bwv("/json"), c86800Bwq);
        c86780Bwo.LIZ(new C86850Bwv("/json/version"), c86800Bwq);
        c86780Bwo.LIZ(new C86850Bwv("/json/list"), c86800Bwq);
        return new C87650ByD(this.LJ);
    }
}
