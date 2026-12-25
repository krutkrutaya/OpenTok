package X;

/* renamed from: X.1TrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286511TrN<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 0OdV LIZ;

    public C286511TrN(0OdV r1) {
        this.LIZ = r1;
    }

    public final Object then(010Q r4) {
        0OdV r0;
        String message;
        02xm.LIZ("EcSearchShopResultPreloadChecker@53d0.preloadShopResultByTask$1");
        if (r4.LJIILL()) {
            0OdV r1 = this.LIZ;
            if (r1 != null) {
                Exception excLJIIJJI = r4.LJIIJJI();
                if (excLJIIJJI == null || (message = excLJIIJJI.getMessage()) == null) {
                    message = "";
                }
                r1.LIZ(message);
            }
            Exception excLJIIJJI2 = r4.LJIIJJI();
            if (excLJIIJJI2 != null) {
                excLJIIJJI2.getMessage();
            }
        } else if (r4.LJIILIIL()) {
            0OdV r12 = this.LIZ;
            if (r12 != null) {
                r12.LIZ("has been cancel");
            }
        } else if (r4.LJIILJJIL() && (r0 = this.LIZ) != null) {
            r0.onSuccess();
        }
        02xm.LIZIZ("EcSearchShopResultPreloadChecker@53d0.preloadShopResultByTask$1");
        return r4;
    }
}
