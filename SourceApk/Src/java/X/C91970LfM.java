package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91970LfM {
    public final C0KUD LIZ;
    public C91940LfJ LIZIZ;

    public C91970LfM(C0KUD c0kud) {
        this.LIZ = c0kud;
    }

    public final void LIZ(0Eoa r4) {
        if (!this.LIZ.LJJIJIL()) {
            String uuid = r4 != null ? r4.getUuid() : null;
            0Eoa r0 = this.LIZ.LJIILIIL();
            if (!Intrinsics.LJI(uuid, r0 != null ? r0.getUuid() : null)) {
                this.LIZIZ = null;
                return;
            }
        }
        if (r4 == null) {
            this.LIZIZ = null;
            return;
        }
        C91940LfJ c91940LfJ = this.LIZIZ;
        if (c91940LfJ == null || !Intrinsics.LJI(r4.getUuid(), c91940LfJ.LIZ.LIZ)) {
            this.LIZIZ = new C91940LfJ(new C91950LfK(r4), 0);
        }
    }

    public final void LIZIZ(int i) {
        C91940LfJ c91940LfJ = this.LIZIZ;
        if (c91940LfJ != null && i >= c91940LfJ.LIZIZ) {
            this.LIZIZ = new C91940LfJ(c91940LfJ.LIZ, i);
        }
    }
}
