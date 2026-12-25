package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import com.bytedance.iap.core.model.IAPQueryRequest;
import java.util.List;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS20S0300100_41_I1;
import kotlin.jvm.internal.AwS223S0300000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1Tck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282121Tck extends 0SKI<IAPQueryRequest, List<? extends IAPProductDetail>> {
    public final 0SJx LIZLLL;
    public final 0SIa LJ;
    public final String LJFF;
    public final 0SNM LJI;
    public final 0SKP LJII;
    public final 0SKR LJIIIIZZ;

    public C282121Tck(0SJx r6, 0SIa r7, 0SJh r8) {
        super(r7.getMetric());
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = "common_sku";
        this.LJI = new 0SNM(0MHA.LIZ(new 0SNM(new 0SMy(new 0SNM(0MHA.LIZ(new 0SNM(0MHA.LIZ(new 0SNM(new 0SMy(new 0o7Q(), AFwS234S0000000_41_I1.get$arr$(1)), new 0SNK(r6, r7.getMetric(), r7.getCache())), AFwS275S0000000_41_I1.get$arr$(0)), new C282131Tcl(new C1Td9(r8, r7.getMetric()))), AFwS253S0000000_22_I1.get$arr$(0)), new 0SNP(new 0o7E(r6, r7.getMetric()))), new 0nWC()), new 0nUx(r6)), AFwS253S0000000_22_I1.get$arr$(1)), new 16VC(r7.getAppInfo(), r7.getCache(), r7.getSetting()));
        this.LJII = new 0SKP(r7.getSetting());
        this.LJIIIIZZ = 0SKR.LJIIIIZZ;
    }

    public final 0P7H<IAPQueryRequest, List<IAPProductDetail>> LIZIZ() {
        return this.LJI;
    }

    public final /* bridge */ /* synthetic */ Object LIZJ() {
        return this.LJIIIIZZ;
    }

    public final /* bridge */ /* synthetic */ 0P7H LIZLLL() {
        return this.LJII;
    }

    public final String LJII() {
        return this.LJFF;
    }

    public final void LJIIJ(Object obj, long j, 0PLW r14) {
        IAPQueryRequest iAPQueryRequest = (IAPQueryRequest) obj;
        if (r14 instanceof 0SMg) {
            C282211Tct c282211Tct = C282211Tct.LIZJ;
            AwS223S0300000_41_I1 awS223S0300000_41_I1 = new AwS223S0300000_41_I1(iAPQueryRequest, (IAPQueryRequest) r14, (0PLW<List<IAPProductDetail>, 16WP<0SKR>>) this, (C282121Tck) 1);
            c282211Tct.getClass();
            this.LJ.getMetric().LIZ(new 0SLS(c282211Tct, awS223S0300000_41_I1));
            return;
        }
        if (!(r14 instanceof 16WQ)) {
            throw new C422309uT();
        }
        C282211Tct c282211Tct2 = C282211Tct.LIZJ;
        AwS20S0300100_41_I1 awS20S0300100_41_I1 = new AwS20S0300100_41_I1(iAPQueryRequest, (IAPQueryRequest) r14, (0PLW<List<IAPProductDetail>, 16WP<0SKR>>) j, (long) this, (C282121Tck) 0);
        c282211Tct2.getClass();
        this.LJ.getMetric().LIZ(new 0SLS(c282211Tct2, awS20S0300100_41_I1));
    }

    public final void LJIIJJI(Object obj) {
        C282151Tcn c282151Tcn = C282151Tcn.LIZJ;
        AwS382S0200000_41_I1 awS382S0200000_41_I1 = new AwS382S0200000_41_I1((IAPQueryRequest) obj, this, 0);
        c282151Tcn.getClass();
        this.LJ.getMetric().LIZ(new 0SLS(c282151Tcn, awS382S0200000_41_I1));
    }
}
