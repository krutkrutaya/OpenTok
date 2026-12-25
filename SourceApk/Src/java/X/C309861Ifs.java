package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.1Ifs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309861Ifs {
    public final 033M LIZ;
    public int LIZIZ;
    public 03LW LIZJ;

    public C309861Ifs(03SV r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ() {
        03LW r0 = this.LIZJ;
        return r0 != null && r0.isActive();
    }

    public final void LIZIZ() {
        03LW r1 = this.LIZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }
}
