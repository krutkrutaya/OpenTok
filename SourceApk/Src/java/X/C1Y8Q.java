package X;

/* renamed from: X.1Y8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y8Q implements 0ucA {
    public final /* synthetic */ C1Y83 LIZ;
    public final /* synthetic */ 0FTn LIZIZ;
    public final /* synthetic */ 0Eoa LIZJ;

    public C1Y8Q(C1Y83 c1y83, 0FTn r2, 0Eoa r3) {
        this.LIZ = c1y83;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final void onEvent(0ubq r13) {
        if (r13 instanceof 0ucM) {
            C1Y88 c1y88 = C1Y88.LIZ;
            C1Y83 c1y83LIZ = C1Y83.LIZ(this.LIZ, EnumC241781Y7x.UPLOADED, null, false, 8183);
            0FTn r1 = this.LIZIZ;
            0Eoa r0 = ((0ucM) r13).LIZIZ;
            c1y88.getClass();
            C1Y88.LJII(c1y83LIZ, r1, r0);
            return;
        }
        if (r13 instanceof 0ucY) {
            C1Y88 c1y882 = C1Y88.LIZ;
            C1Y83 c1y83LIZ2 = C1Y83.LIZ(this.LIZ, EnumC241781Y7x.UPLOADED, null, false, 8183);
            0FTn r5 = this.LIZIZ;
            0ucY r132 = (0ucY) r13;
            0Eoa r6 = r132.LIZIZ;
            if (r6 == null) {
                r6 = this.LIZJ;
            }
            C1Y88.LJI(c1y882, c1y83LIZ2, r5, r6, r132.LIZJ.toIMError(), "retry_from_uploaded_sdk_fail", null, null, 96);
        }
    }
}
