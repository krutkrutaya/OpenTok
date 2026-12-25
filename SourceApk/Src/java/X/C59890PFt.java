package X;

import com.bytedance.globalpayment.iap.service.provider.IapServiceProvider;
import java.util.List;

/* renamed from: X.0PFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59890PFt implements C0OSL<0T7o> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 0SVx LIZIZ;
    public final /* synthetic */ 0NY1 LIZJ;
    public final /* synthetic */ List LIZLLL;
    public final /* synthetic */ IapServiceProvider LJ;

    public C59890PFt(IapServiceProvider iapServiceProvider, String str, 0SVx r3, 0NY1 r4, List list) {
        this.LJ = iapServiceProvider;
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = list;
    }

    @Override // X.C0OSL
    public final void LIZ(0NZ8 r7, List list) {
        int i = ((0NZ7) r7).LIZ;
        if (i == 0) {
            0NZ8 r4 = new 0NZ8(0, 0, "query success in queryProductDetails.");
            r4.LJIIJ = this.LIZ;
            this.LJ.addExternalGetProductErrorCodes(r4, list);
            0T7u r2 = 0SHp.LIZLLL().LIZIZ();
            0T7u r22 = r2;
            r22.LJI(r4, this.LIZJ, this.LIZIZ, list);
            0SHp.LIZLLL().LIZJ().LJIIL(this.LIZIZ, r4, list);
            0T7x.LIZIZ(true, this.LIZLLL, this.LIZIZ, r7, list);
            return;
        }
        int iLIZLLL = 0NZ8.LIZLLL(i, ((0NZ7) r7).LJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("query product list details from chanel service has error, result: ");
        sbLIZ.append(((0NZ7) r7).LJ);
        0NZ8 r42 = new 0NZ8(301, i, iLIZLLL, 02y4.LIZIZ(sbLIZ));
        r42.LJIIJ = this.LIZ;
        this.LJ.addExternalGetProductErrorCodes(r42, list);
        0T7u r23 = 0SHp.LIZLLL().LIZIZ();
        0T7u r24 = r23;
        r24.LJI(r42, this.LIZJ, this.LIZIZ, list);
        0SHp.LIZLLL().LIZJ().LJIIL(this.LIZIZ, r42, list);
        0T7x.LIZIZ(false, this.LIZLLL, this.LIZIZ, r7, list);
    }
}
