package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.fcp.supplier.FcpPolicySupplierImpl$handleApplyResult$1", f = "FcpPolicySupplierImpl.kt", l = {228}, m = "invokeSuspend")
/* renamed from: X.0Cbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99310Cbv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0AGZ LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99310Cbv(0AGZ r2, Set<String> set, 03z4<? super C99310Cbv> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C99310Cbv c99310Cbv = new C99310Cbv(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c99310Cbv.LLJJIJI = obj;
        return c99310Cbv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FcpPolicySupplierImpl@c44d.handleApplyResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                033M r6 = (033M) this.LLJJIJI;
                Collection collectionValues = this.LLJJIJIIJIL.LIZJ.values();
                Set<String> set = this.LLJJIJIL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    arrayList.add(040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C99320Cbw(set, (C0C7P) it.next(), null), 3));
                }
                this.LL = 1;
                if (08CT.LIZ(arrayList, this) == objLJFF) {
                    C751802xm.LIZIZ("FcpPolicySupplierImpl@c44d.handleApplyResult$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FcpPolicySupplierImpl@c44d.handleApplyResult$1");
        return unit;
    }
}
