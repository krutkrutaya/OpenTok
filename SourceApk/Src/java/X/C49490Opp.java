package X;

/* renamed from: X.0Opp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49490Opp<T> implements 03C7 {
    public final /* synthetic */ 1aZJ LL;

    public C49490Opp(1aZJ r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FetchABTestCommonTask@c5b4.run$result$6");
        Throwable th = (Throwable) obj;
        1aZJ r1 = this.LL;
        if (r1 != null) {
            r1.LJI(1aZF.REQUEST_FAIL);
            r1.LJFF(String.valueOf(th.getMessage()));
            r1.LIZJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchABTestCommonRequest failed, is_combine = false, throwable = ");
        sbLIZ.append(th);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        if (!08fn.LIZIZ.LJIIJJI()) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("status", "0", c0729063z);
            c063x.LJI("source", "1", c0729063z);
            047M.LJIIZILJ("config_fetch_success", c063x.LIZ);
        }
        02xm.LIZIZ("FetchABTestCommonTask@c5b4.run$result$6");
    }
}
