package X;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierRepository", f = "TTPayCashierRepository.kt", l = {55}, m = "submitPay-0E7RQCE")
/* renamed from: X.1GL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GL8 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1GL6 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GL8(C1GL6 c1gl6, 03z4<? super C1GL8> r2) {
        super(r2);
        this.LLJJIJI = c1gl6;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TTPayCashierRepository@a48e.submitPay$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJI.LJ(null, null, this);
        if (objLJ == 042Q.LJFF()) {
            C751802xm.LIZIZ("TTPayCashierRepository@a48e.submitPay$1");
            return objLJ;
        }
        030D r0 = 030D.box-impl(objLJ);
        C751802xm.LIZIZ("TTPayCashierRepository@a48e.submitPay$1");
        return r0;
    }
}
