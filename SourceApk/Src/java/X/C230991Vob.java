package X;

import android.os.Process;

/* renamed from: X.1Vob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C230991Vob implements InterfaceC250401WiS {
    @Override // X.InterfaceC250401WiS
    public final void LIZ(1bMu r4) {
        02xm.LIZ("HeldByLockAnrOptHelper@c522.adjustPriority$1L");
        try {
            Process.setThreadPriority(09Ya.LIZ, 09Ya.LIZIZ);
        } catch (Throwable unused) {
        }
        09Ya.LIZ = -1;
        09Ya.LIZIZ = -1;
        02xm.LIZIZ("HeldByLockAnrOptHelper@c522.adjustPriority$1L");
    }
}
