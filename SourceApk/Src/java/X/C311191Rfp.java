package X;

/* renamed from: X.1Rfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311191Rfp implements InterfaceC311201Rfq {
    public final /* synthetic */ 09Jx LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ InterfaceC311201Rfq LIZJ;

    public C311191Rfp(09Jx r1, String str, C311181Rfo c311181Rfo) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = c311181Rfo;
    }

    @Override // X.InterfaceC311201Rfq
    public final void cancel() {
        09Jx r2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observerSlotStrategy cancel, slotId=");
        sbLIZ.append(this.LIZIZ);
        r2.LJII(02y4.LIZIZ(sbLIZ), (String) null);
        this.LIZJ.cancel();
    }
}
