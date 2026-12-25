package X;

import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel$setReceivePats$1", f = "PatsListViewModel.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.1GnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263541GnM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PatsListViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263541GnM(PatsListViewModel patsListViewModel, long j, boolean z, boolean z2, 03z4<? super C263541GnM> r7) {
        super(2, r7);
        this.LLJJIJI = patsListViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C263541GnM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJII = obj;
        C751802xm.LIZ("PatsListViewModel@5f6c.setReceivePats$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        040a r13 = null;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJII);
                C270171Gy3 c270171Gy3 = this.LLJJIJI.LL;
                long j = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL;
                this.LL = 1;
                objLJII = c270171Gy3.LJII(j, this, z);
                if (objLJII == objLJFF) {
                    C751802xm.LIZIZ("PatsListViewModel@5f6c.setReceivePats$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJII);
            }
            boolean zBooleanValue = ((Boolean) objLJII).booleanValue();
            PatsListViewModel patsListViewModel = this.LLJJIJI;
            if (patsListViewModel.LLJJIJI != this.LLJJIJIIJIL) {
                Unit unit = Unit.LIZ;
                patsListViewModel.LLJJJIL = null;
                C751802xm.LIZIZ("PatsListViewModel@5f6c.setReceivePats$1");
                return unit;
            }
            if (zBooleanValue) {
                Function1<? super Boolean, Unit> function1 = patsListViewModel.LLJJJJJIL;
                if (function1 != null) {
                    function1.invoke(Boolean.valueOf(this.LLJJIJIL));
                }
                0KcY.LJIILIIL(String.valueOf(this.LLJJIJIIJIL), this.LLJJIJIL ? "receive_pats" : "decline_pats", 0, 0, (String) null, 28);
            } else {
                patsListViewModel.LLJJJJ++;
                r13 = null;
                patsListViewModel.Oa3(C263491GnH.LIZ((C263491GnH) patsListViewModel.LLJJLIIIJLLLLLLLZ.getValue(), null, null, null, this.LLJJJ, 63));
                Boolean.valueOf(this.LLJJIJI.LLJJJJLIIL.LIZJ(new 0wgi(C0BhR.LIZJ(2131829016))));
            }
            this.LLJJIJI.LLJJJIL = r13;
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("PatsListViewModel@5f6c.setReceivePats$1");
            return unit2;
        } catch (Throwable th) {
            this.LLJJIJI.LLJJJIL = null;
            throw th;
        }
    }
}
