package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.CashierStellarTemplateCache$beginRequest$1", f = "CashierStellarTemplateCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89570jc5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C89550jc3 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C89600jc8 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89570jc5(C89550jc3 c89550jc3, int i, C89600jc8 c89600jc8, 03z4<? super C89570jc5> r5) {
        super(2, r5);
        this.LL = c89550jc3;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c89600jc8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C89570jc5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C89580jc6 c89580jc6;
        C89580jc6 c89580jc62;
        02xm.LIZ("CashierStellarTemplateCache@95ef.beginRequest$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) this.LL.LIZJ.invoke()).booleanValue()) {
            C89550jc3 c89550jc3 = this.LL;
            int i = this.LLJJIJI;
            c89550jc3.getClass();
            try {
                new p();
                Function1<String, String> function1 = c89550jc3.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ec_cashier_stellar_templates_");
                sbLIZ.append(i);
                n nVarLJIILL = p.LIZIZ((String) function1.invoke(02y4.LIZIZ(sbLIZ))).LJIILL();
                k kVarLJJIIJ = nVarLJIILL.LJJIIJ("template_version");
                long jLJIIZILJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIIZILJ() : 0L;
                n nVarLJJIJIIJI = nVarLJIILL.LJJIJIIJI("template_map");
                c89580jc62 = (jLJIIZILJ <= 0 || nVarLJJIJIIJI == null || !C89550jc3.LIZJ(nVarLJJIJIIJI)) ? new C89580jc6(0L, new n()) : new C89580jc6(jLJIIZILJ, nVarLJJIJIIJI);
                030D.constructor-impl(c89580jc62);
            } catch (Throwable th) {
                c89580jc62 = new 030F(th);
                030D.constructor-impl(c89580jc62);
            }
            if (030D.exceptionOrNull-impl(c89580jc62) != null) {
                c89580jc62 = new C89580jc6(0L, new n());
            }
            c89580jc6 = c89580jc62;
        } else {
            c89580jc6 = null;
        }
        C89600jc8 c89600jc8 = this.LLJJIJIIJIL;
        synchronized (c89600jc8) {
            if (c89600jc8.LIZIZ == null) {
                c89600jc8.LIZIZ = c89580jc6;
            }
            c89600jc8.LIZJ = false;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CashierStellarTemplateCache@95ef.beginRequest$1");
        return unit;
    }
}
