package X;

import android.content.ContentResolver;
import java.util.concurrent.Executor;

/* renamed from: X.0AyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70080AyI implements InterfaceC70070AyH<07Si> {
    public final Executor LIZ;
    public final 05kw LIZIZ;
    public final ContentResolver LIZJ;

    public C70080AyI(Executor executor, 05kw r2, ContentResolver contentResolver) {
        this.LIZ = executor;
        this.LIZIZ = r2;
        this.LIZJ = contentResolver;
    }

    public final void LIZ(07OR<07Si> r8, 07Md r9) {
        Runnable runnable = new 0Mx9(this, r8, r9.LIZ(), r9.getId(), r9.LJFF());
        r9.LIZLLL(new 0MxA(runnable));
        this.LIZ.execute(runnable);
    }

    @Override // X.InterfaceC70070AyH
    public final boolean LIZIZ(C64860Aps c64860Aps) {
        return C70650AzD.LIZ(512, 512, c64860Aps);
    }
}
