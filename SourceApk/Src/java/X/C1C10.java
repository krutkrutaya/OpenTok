package X;

import com.ss.android.ugc.aweme.ecommerce.search.bubble.aftersearch.EcSearchQuery;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.bubble.aftersearch.EcSearchQueryManager$updateLastEcSearchQuery$1", f = "EcSearchQueryManager.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.1C10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C10 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcSearchQuery LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C10(EcSearchQuery ecSearchQuery, 03z4<? super C1C10> r3) {
        super(2, r3);
        this.LLJJIJI = ecSearchQuery;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1C10(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchQueryManager@123b.updateLastEcSearchQuery$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1C14 c1c14 = C1C84.LLJJIJIIJIL;
            if (c1c14 != null) {
                EcSearchQuery ecSearchQuery = this.LLJJIJI;
                this.LL = 1;
                if (040A.LJI(this, 03M1.LIZJ, new C1C13(ecSearchQuery, c1c14, null)) == objLJFF) {
                    02xm.LIZIZ("EcSearchQueryManager@123b.updateLastEcSearchQuery$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchQueryManager@123b.updateLastEcSearchQuery$1");
        return unit;
    }
}
