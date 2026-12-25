package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1am8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303951am8 {
    public final List<C303831alw> LIZ;
    public 0PGv LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public int[] LJ;
    public 0BD1 LJFF;

    public C303951am8(int i) {
        this.LIZ = new ArrayList(i);
    }

    public final void LIZ(C303831alw c303831alw) {
        if (this.LIZJ) {
            throw new IllegalStateException("Builder can only build once");
        }
        ((ArrayList) this.LIZ).add(c303831alw);
    }
}
