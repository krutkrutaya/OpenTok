package X;

/* renamed from: X.1OCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286351OCz implements InterfaceC133560gl3 {
    public final /* synthetic */ 0Aa9 LIZ;

    public C286351OCz(0Aa9 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC133560gl3
    public final void LIZ(boolean z) {
        if (z) {
            return;
        }
        RunnableC286311OCv runnableC286311OCv = this.LIZ.LJIJJ;
        if (runnableC286311OCv != null) {
            runnableC286311OCv.run();
        }
        0Aa9 r0 = this.LIZ;
        r0.LJIJJ = null;
        C1OD0 c1od0 = r0.LJIJI;
        if (c1od0 != null) {
            c1od0.run();
        }
        this.LIZ.LJIJI = null;
    }
}
