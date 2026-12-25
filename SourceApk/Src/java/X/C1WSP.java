package X;

/* renamed from: X.1WSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WSP {
    public final C1WSV LIZ;
    public final C1WSX LIZIZ;

    public C1WSP(C1WSV c1wsv, C1WSW c1wsw) {
        this.LIZ = c1wsv;
        this.LIZIZ = c1wsw;
    }

    public final void LIZ(String str) {
        C1WSX c1wsx = this.LIZIZ;
        if (c1wsx != null) {
            ((C1WSW) c1wsx).LIZ(str);
            return;
        }
        C1WSV c1wsv = this.LIZ;
        if (c1wsv != null) {
            c1wsv.reject(str);
        }
    }

    public final void LIZIZ(byte[] bArr) {
        C1WSX c1wsx = this.LIZIZ;
        if (c1wsx == null) {
            C1WSV c1wsv = this.LIZ;
            if (c1wsv != null) {
                c1wsv.LIZ(bArr, bArr.length);
                return;
            }
            return;
        }
        ((C1WSW) c1wsx).LIZ.LJFF(bArr.length);
        C1WSX c1wsx2 = this.LIZIZ;
        ((C1WSW) c1wsx2).LIZ.LIZLLL(bArr, bArr.length);
        ((C1WSW) this.LIZIZ).LIZ.LJ((String) null, true);
    }
}
