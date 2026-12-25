package X;

/* renamed from: X.1RgB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RgB implements Runnable {
    public final /* synthetic */ 09Jq LL;
    public final /* synthetic */ C1RgC LLJJIJI;

    public C1RgB(09Jq r1, C1RgC c1RgC) {
        this.LL = r1;
        this.LLJJIJI = c1RgC;
    }

    public final void LIZ() {
        038Z r2;
        if (!this.LL.LJIIJ(this.LLJJIJI.LJ)) {
            09Jq r22 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("runtime dispatch skipped, reason=stale_context stateSlotKey=");
            sbLIZ.append(this.LLJJIJI.LIZ);
            sbLIZ.append(", runtimeSlotKey=");
            sbLIZ.append(this.LLJJIJI.LIZIZ);
            sbLIZ.append(", generation=");
            sbLIZ.append(this.LLJJIJI.LJ.LIZIZ);
            sbLIZ.append(", executeSeq=");
            sbLIZ.append(this.LLJJIJI.LJ.LIZJ);
            r22.LJIIJJI(02y4.LIZIZ(sbLIZ));
            return;
        }
        09Jq r1 = this.LL;
        C1RgC c1RgC = this.LLJJIJI;
        1Ees r12 = r1.LJII(c1RgC.LIZ, c1RgC.LIZIZ, c1RgC.LIZJ, c1RgC.LIZLLL, true);
        C1RgC c1RgC2 = this.LLJJIJI;
        1Elm r4 = c1RgC2.LJFF;
        1Elm r3 = c1RgC2.LJI;
        if (r12 != 1Ees.LL || r4 == null || r3 == null || (r2 = this.LL.LIZJ) == null) {
            return;
        }
        r2.invoke(c1RgC2.LIZ, r4, r3, c1RgC2.LJII);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SlotStrategyBridge@ec92.dispatchRuntimeCommand$$inlined$runOnMain$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlotStrategyBridge@ec92.dispatchRuntimeCommand$$inlined$runOnMain$1");
        }
        02xm.LIZIZ("SlotStrategyBridge@ec92.dispatchRuntimeCommand$$inlined$runOnMain$1");
    }
}
