package X;

/* renamed from: X.1bhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339641bhh extends 0Obx {
    public final C0u3N LIZLLL;

    public C339641bhh(0LNo<0Ob0> r1, C0u3N c0u3N) {
        super(r1);
        this.LIZLLL = c0u3N;
    }

    public final void LIZLLL(Object obj, boolean z, C0u3H c0u3H) {
        0LNo r2 = ((0Ob0) this).LIZ;
        r2.LJIILJJIL(new C339601bhd(r2, null));
        ((0Ob0) this).LIZ.LJIIIZ(obj, z, true, false, c0u3H);
    }

    public final void LJFF(1Huy r4, C0u3H c0u3H) {
        0LNo r2 = ((0Ob0) this).LIZ;
        r2.LJIILJJIL(new C339601bhd(r2, null));
        ((0Ob0) this).LIZ.LJ(r4, true, false, c0u3H);
    }

    public final void LJIIL(Object obj) {
        0LNo r1 = ((0Ob0) this).LIZ;
        r1.LJIILJJIL(new C339601bhd(r1, obj));
        ((0Ob0) this).LIZ.LIZ(obj);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Finish-Canceled cause:");
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
