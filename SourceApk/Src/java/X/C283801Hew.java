package X;

/* renamed from: X.1Hew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283801Hew implements InterfaceC94930CNt {
    public final InterfaceC94930CNt LIZ;
    public final C283851Hf1 LIZIZ;
    public final 0cON LIZJ;

    public C283801Hew(C131760Qas c131760Qas, C283851Hf1 c283851Hf1, 0cON r3) {
        this.LIZ = c131760Qas;
        this.LIZIZ = c283851Hf1;
        this.LIZJ = r3;
    }

    public final void LIZ(String str) {
        C283851Hf1 c283851Hf1 = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("source=");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (!c283851Hf1.LJFF.get()) {
            c283851Hf1.LIZLLL("cancel_request", EnumC284001HfG.SUCCESS, 0, 0, "", strLIZIZ, null);
        }
        this.LIZ.cancel();
    }

    @Override // X.InterfaceC94930CNt
    public final void cancel() {
        LIZ("caller");
    }
}
