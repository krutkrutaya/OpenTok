package X;

/* renamed from: X.1Y8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y8P implements 0ucA {
    public final /* synthetic */ C1Y83 LIZ;
    public final /* synthetic */ 0FTn LIZIZ;

    public C1Y8P(C1Y83 c1y83, 0FTn r2) {
        this.LIZ = c1y83;
        this.LIZIZ = r2;
    }

    public final void onEvent(0ubq r13) {
        if (!(r13 instanceof 0ucM)) {
            if (r13 instanceof 0ucY) {
                0ucY r132 = (0ucY) r13;
                C1Y88.LJI(C1Y88.LIZ, C1Y83.LIZ(this.LIZ, EnumC241781Y7x.UPLOADED, null, false, 8183), this.LIZIZ, r132.LIZIZ, r132.LIZJ.toIMError(), "retry_from_uploaded_sdk_fail", null, r132.LJ, 32);
                return;
            }
            return;
        }
        C1Y88 c1y88 = C1Y88.LIZ;
        C1Y83 c1y83LIZ = C1Y83.LIZ(this.LIZ, EnumC241781Y7x.UPLOADED, null, false, 8183);
        0FTn r1 = this.LIZIZ;
        0Eoa r0 = ((0ucM) r13).LIZIZ;
        c1y88.getClass();
        C1Y88.LJII(c1y83LIZ, r1, r0);
    }
}
