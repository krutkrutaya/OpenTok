package X;

/* renamed from: X.0AdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57100AdM implements InterfaceC57090AdL {
    public final 03ne LIZ;

    public C57100AdM(03ne r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC57090AdL
    public final boolean LJ() {
        03ne r0 = this.LIZ;
        return r0 != null && r0.LJ();
    }

    @Override // X.InterfaceC57090AdL
    public final int getState() {
        03ne r0 = this.LIZ;
        if (r0 != null) {
            return r0.getState();
        }
        return 0;
    }

    @Override // X.InterfaceC57090AdL
    public final boolean isPaused() {
        03ne r0 = this.LIZ;
        return r0 != null && r0.isPaused();
    }

    @Override // X.InterfaceC57090AdL
    public final boolean isPlaying() {
        03ne r0 = this.LIZ;
        return r0 != null && r0.isPlaying();
    }
}
