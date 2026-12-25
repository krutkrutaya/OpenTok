package X;

import kotlin.Unit;

/* renamed from: X.01pA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C443601pA<I, O> extends AnonymousClass0117<I> {
    public final C236500wr<I> LIZ;
    public final C009L<AnonymousClass0146<I, O>> LIZIZ;

    public C443601pA(C236500wr c236500wr, C01X7 c01x7) {
        this.LIZ = c236500wr;
        this.LIZIZ = c01x7;
    }

    @Override // X.AnonymousClass0117
    public final void LIZ(Object obj, C01YJ c01yj) {
        C455801r8 c455801r8 = this.LIZ.LIZ;
        if (c455801r8 != null) {
            c455801r8.LIZ(obj, c01yj);
            if (Unit.LIZ != null) {
                return;
            }
        }
        "Launcher has not been initialized".toString();
        throw new IllegalStateException("Launcher has not been initialized");
    }

    @Override // X.AnonymousClass0117
    @06mP
    public final void LIZIZ() {
        throw new UnsupportedOperationException("Registration is automatically handled by rememberLauncherForActivityResult");
    }
}
