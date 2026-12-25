package X;

/* renamed from: X.1Y97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y97 implements 0ucA {
    public final /* synthetic */ C1Y83 LIZ;
    public final /* synthetic */ 0FTn LIZIZ;

    public C1Y97(C1Y83 c1y83, 0FTn r2) {
        this.LIZ = c1y83;
        this.LIZIZ = r2;
    }

    public final void onEvent(0ubq r11) {
        if (!(r11 instanceof 0ucM)) {
            if (r11 instanceof 0ucY) {
                0ucY r112 = (0ucY) r11;
                C1Y88.LJI(C1Y88.LIZ, this.LIZ, this.LIZIZ, r112.LIZIZ, r112.LIZJ.toIMError(), "retry_from_synthesised_sdk_fail", null, r112.LJ, 32);
                return;
            }
            return;
        }
        C1Y88 c1y88 = C1Y88.LIZ;
        C1Y83 c1y83 = this.LIZ;
        0FTn r1 = this.LIZIZ;
        0Eoa r0 = ((0ucM) r11).LIZIZ;
        c1y88.getClass();
        C1Y88.LJII(c1y83, r1, r0);
    }
}
