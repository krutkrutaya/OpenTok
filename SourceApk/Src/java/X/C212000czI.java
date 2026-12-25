package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.0czI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212000czI implements InterfaceC212030czL {
    public final 03LW LIZ;

    public C212000czI(040a r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC212030czL
    public final void dispose() {
        this.LIZ.LIZ(new CancellationException("FlowGraph disposed"));
    }
}
