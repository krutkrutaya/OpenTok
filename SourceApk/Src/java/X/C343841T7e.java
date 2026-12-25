package X;

/* renamed from: X.1T7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343841T7e implements InterfaceC344031T7x {
    public final /* synthetic */ C343871T7h LIZ;

    public C343841T7e(C343871T7h c343871T7h) {
        this.LIZ = c343871T7h;
    }

    @Override // X.InterfaceC344031T7x
    public final void LIZ(float f, boolean z) {
        long j = (long) (r1.LJ * f);
        int iLJIILIIL = (int) ((this.LIZ.LIZLLL != null ? r0.LJIILIIL() : 0) * f);
        long jLJ = this.LIZ.LIZLLL != null ? r0.LJ(iLJIILIIL) : 0L;
        if (z) {
            C343871T7h c343871T7h = this.LIZ;
            c343871T7h.LJII = null;
            c343871T7h.LJFF.setValue(197o.LIZLLL(jLJ));
            this.LIZ.LJFF.setValue(197o.LIZJ());
        } else {
            this.LIZ.LJFF.setValue(197o.LIZIZ(jLJ));
            this.LIZ.LJFF.setValue(197o.LIZJ());
        }
        this.LIZ.LJIIIIZZ().setValue(Long.valueOf(j));
        this.LIZ.getClass();
    }
}
