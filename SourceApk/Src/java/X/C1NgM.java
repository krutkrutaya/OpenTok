package X;

import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.CartBenefitManager$innerShow$2", f = "CartBenefitManager.kt", l = {303}, m = "invokeSuspend")
/* renamed from: X.1NgM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NgM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1NgL LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<CartBenefitInfo> LLJJIJIL;
    public final /* synthetic */ C1NgL LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NgM(List<CartBenefitInfo> list, C1NgL c1NgL, 03z4<? super C1NgM> r4) {
        super(2, r4);
        this.LLJJIJIL = list;
        this.LLJJJ = c1NgL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1NgM(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d2, code lost:
    
        r0 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NgM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
