package X;

/* renamed from: X.1Jna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204301Jna implements 0N9h<C211851Jzl> {
    public final /* synthetic */ 0TEt<C1KKU> LIZ;

    public C204301Jna(0TEt<C1KKU> r1) {
        this.LIZ = r1;
    }

    public final void LIZ(C1KAY c1kay, Throwable th) {
        if (th != null) {
            this.LIZ.onSuccess(new C1KKU(Integer.valueOf(c1kay.LIZ), c1kay.LIZIZ, 51));
            C210061Jws.LJI(050n.LJII(), th, false);
            C222531Kbt.LIZ.LIZIZ(803, "cancel multi_cohost application failed", th, null);
        }
    }

    public final void onSuccess(Object obj) {
        this.LIZ.onSuccess(new C1KKU(null, null, 63));
        10Sx.LJFF(2131844425);
    }
}
