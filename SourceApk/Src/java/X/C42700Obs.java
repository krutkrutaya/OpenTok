package X;

/* renamed from: X.0Obs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42700Obs implements InterfaceC40880OUs {
    public final /* synthetic */ 19Dh LIZ;
    public final /* synthetic */ 1HrP LIZIZ;

    public C42700Obs(19Dh r1, 1HrP r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC40880OUs
    public final void LIZ(boolean z, 1HrC r4, 1Hqd r5) {
        0Mpj.LIZLLL(new 1HrQ(this.LIZIZ, z, r4, r5));
    }

    @Override // X.InterfaceC40880OUs
    public final void LIZIZ(1Hqe r4, String str, int i, Boolean bool) {
        1HrS r2 = 1HrS.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startMemeAudio onProcess->item:");
        sbLIZ.append(r4);
        sbLIZ.append(" handlerId:");
        sbLIZ.append(str);
        sbLIZ.append(" handlerState:");
        sbLIZ.append(i);
        sbLIZ.append(" useCache:");
        sbLIZ.append(bool);
        C055405xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        0Mpj.LIZLLL(new 1HrR(str, this.LIZ, this.LIZIZ));
    }
}
