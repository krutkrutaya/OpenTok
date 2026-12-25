package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.09ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C366309ch implements InterfaceC366009ce {
    public final boolean LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public C366309ch(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC366009ce
    public final void LIZ() {
        this.LIZIZ.set(true);
    }

    @Override // X.InterfaceC366009ce
    public final void LIZIZ(long j, String str) {
        if (!this.LIZ || this.LIZIZ.get()) {
            return;
        }
        LIZJ(j, str);
    }

    public void LIZJ(long j, String str) {
        C04BC.LIZJ().LIZLLL(new 1FJi(this, new 1FJj(str, j)));
    }
}
