package X;

/* renamed from: X.17vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2274717vj implements Runnable {
    public final /* synthetic */ 0Pgv LL;

    public RunnableC2274717vj(0Pgv r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0Pgv r5 = this.LL;
        C2273717vZ c2273717vZ = r5.LIZIZ;
        if (c2273717vZ == null) {
            return;
        }
        long j = c2273717vZ.LJIILL;
        long j2 = c2273717vZ.LJ;
        c2273717vZ.LJIILL = j + j2;
        c2273717vZ.LJIILLIIL += j2;
        00fM.LJJZZI(j2 * 1000, r5.LIZLLL, this);
        if (0H7a.LJIJI(this.LL.LIZ)) {
            0Pgv r1 = this.LL;
            if (r1.LIZJ) {
                r1.LIZ(EnumC2276317vz.PASSIVE);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TeamRankStickerCenter@ad4a.autoRemoveStickerTimer$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TeamRankStickerCenter@ad4a.autoRemoveStickerTimer$runnable$1");
        }
        02xm.LIZIZ("TeamRankStickerCenter@ad4a.autoRemoveStickerTimer$runnable$1");
    }
}
