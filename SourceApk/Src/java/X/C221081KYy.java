package X;

/* renamed from: X.1KYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221081KYy extends 06nM {
    public final /* synthetic */ 0Hun LIZ;

    public C221081KYy(0Hun r1) {
        this.LIZ = r1;
    }

    public final void LIZJ(C07M5 c07m5, 06oI r4) {
        if (c07m5 == null || r4 != 06oI.TTMStateCodeSuccess) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerSceneResult: fail ");
            sbLIZ.append(r4);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        this.LIZ.LIZ = c07m5;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("registerSceneResult: success ");
        sbLIZ2.append(r4);
        02y4.LIZIZ(sbLIZ2);
    }
}
