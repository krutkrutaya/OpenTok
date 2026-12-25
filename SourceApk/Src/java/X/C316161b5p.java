package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1b5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316161b5p implements 1R0m {
    public final InterfaceC316181b5r LIZ;
    public final InterfaceC316181b5r LIZIZ;
    public InterfaceC316181b5r LIZJ;
    public AbstractC316151b5o LIZLLL;

    public C316161b5p(InterfaceC316181b5r interfaceC316181b5r, InterfaceC316181b5r interfaceC316181b5r2) {
        this.LIZ = interfaceC316181b5r;
        this.LIZIZ = interfaceC316181b5r2;
    }

    public final void LIZ(1Qzu r1) {
    }

    public final void LIZLLL(1R2O r4) {
        InterfaceC316181b5r interfaceC316181b5r;
        if (r4 instanceof 1R0b) {
            InterfaceC316181b5r interfaceC316181b5r2 = this.LIZJ;
            if (interfaceC316181b5r2 != null) {
                interfaceC316181b5r2.cancel();
            }
            this.LIZJ = null;
            return;
        }
        InterfaceC316181b5r interfaceC316181b5r3 = this.LIZ;
        if (interfaceC316181b5r3 == null || !interfaceC316181b5r3.LIZLLL(r4)) {
            InterfaceC316181b5r interfaceC316181b5r4 = this.LIZIZ;
            if (interfaceC316181b5r4 == null || !interfaceC316181b5r4.LIZLLL(r4)) {
                return;
            } else {
                interfaceC316181b5r = this.LIZIZ;
            }
        } else {
            interfaceC316181b5r = this.LIZ;
        }
        if (interfaceC316181b5r == null || Intrinsics.LJI(interfaceC316181b5r, this.LIZJ)) {
            return;
        }
        InterfaceC316181b5r interfaceC316181b5r5 = this.LIZJ;
        if (interfaceC316181b5r5 != null) {
            interfaceC316181b5r5.cancel();
        }
        interfaceC316181b5r.LIZ(this.LIZLLL);
        interfaceC316181b5r.LIZJ(r4);
        this.LIZJ = interfaceC316181b5r;
    }
}
