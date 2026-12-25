package X;

/* renamed from: X.01p1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C442701p1 extends AbstractC236100wn {
    public final String LJFF;
    public final boolean LJI;
    public final int LJII;
    public final String LJIIIIZZ;

    public C442701p1() {
    }

    public C442701p1(String str) {
        super(str);
        try {
            this.LJFF = this.LIZ.optString("detail_id");
            this.LJI = this.LIZ.optBoolean("installment_supported");
            this.LJII = this.LIZ.optInt("card_type");
            this.LJIIIIZZ = this.LIZ.optString("installment_bank_code");
        } catch (Exception unused) {
        }
    }

    @Override // X.AbstractC236100wn
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GetInstallmentAndCaryTypeResponse{detailId='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", supportInstallment=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", cardType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
