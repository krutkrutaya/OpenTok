package X;

/* renamed from: X.1L8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L8H implements Runnable {
    public final /* synthetic */ 0Du1 LL;

    public C1L8H(0Du1 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0Du1 r3 = this.LL;
        while (r3.LIZJ.size() > 0) {
            try {
                r3.LJ((0DuL) r3.LIZJ.peek());
            } catch (Exception e) {
                r3.LIZ.addAll(1UFF.LIZ(e));
                C248503yQ.LJFF(new Throwable(e), "DraftAllowListWithIncrementOpt");
            }
            r3.LIZJ.poll();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DraftAllowListProviderWithIncrementOpt@63e3.postOperationInner$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DraftAllowListProviderWithIncrementOpt@63e3.postOperationInner$1");
        }
        02xm.LIZIZ("DraftAllowListProviderWithIncrementOpt@63e3.postOperationInner$1");
    }
}
