package X;

/* renamed from: X.1Kkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228131Kkv implements 1Byz {
    public final /* synthetic */ C228141Kkw LIZ;

    public C228131Kkv(C228141Kkw c228141Kkw) {
        this.LIZ = c228141Kkw;
    }

    public final void onFailed(int i) {
        this.LIZ.LIZ.Bp();
        this.LIZ.LIZ.UW();
        this.LIZ.LIZ.QV(false);
    }

    public final void onSuccess() {
        boolean zLIZJ = this.LIZ.LIZJ();
        this.LIZ.LIZ.Bp();
        this.LIZ.LIZ.QV(zLIZJ);
        C228141Kkw.LJII(this.LIZ, false, false, 7);
        if (zLIZJ) {
            return;
        }
        this.LIZ.LJIIJ();
    }
}
