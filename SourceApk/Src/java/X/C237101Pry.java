package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Pry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C237101Pry implements InterfaceC229821PgE {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ InterfaceC229821PgE LIZIZ;

    public /* synthetic */ C237101Pry(InterfaceC229821PgE interfaceC229821PgE, AtomicBoolean atomicBoolean) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = interfaceC229821PgE;
    }

    @Override // X.InterfaceC229821PgE
    public final void LIZ(boolean z) {
        AtomicBoolean atomicBoolean = this.LIZ;
        InterfaceC229821PgE interfaceC229821PgE = this.LIZIZ;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                interfaceC229821PgE.LIZ(z);
            } catch (Throwable th) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("notification post completion failed: ");
                sbLIZ.append(th);
                06BL.LIZ("MessageShowHandler", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
