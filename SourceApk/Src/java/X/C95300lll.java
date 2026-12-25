package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import h3s.a;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel$onCelebrationEntrancePolicyChanged$2", f = "SkylightListViewModel.kt", l = {627, 1532, 633}, m = "invokeSuspend")
/* renamed from: X.0lll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95300lll extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C227503v2 LL;
    public SkylightListViewModel LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ SkylightListViewModel LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95300lll(SkylightListViewModel skylightListViewModel, int i, InterfaceC252503z4<? super C95300lll> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJ = skylightListViewModel;
        this.LLJJJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C95300lll(this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        SkylightListViewModel skylightListViewModel;
        C227503v2 c227503v2;
        int i;
        02xm.LIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$2");
        Object objLJFF = C042Q.LJFF();
        int i2 = this.LLJJIJIL;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCelebrationEntrancePolicyChanged(legacy) failed: ");
            sbLIZ.append(e2.getMessage());
            06BL.LIZ("SkylightListViewModel", 02y4.LIZIZ(sbLIZ));
        }
        try {
            if (i2 == 0 || i2 == 1) {
                C2641042g.LIZIZ(obj);
                while (this.LLJJJ.bb3()) {
                    this.LLJJIJIL = 1;
                    if (C257903zw.LIZIZ(50L, this) == objLJFF) {
                        02xm.LIZIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$2");
                        return objLJFF;
                    }
                }
                skylightListViewModel = this.LLJJJ;
                c227503v2 = skylightListViewModel.LLLII;
                i = this.LLJJJIL;
                this.LL = c227503v2;
                this.LLJJIJI = skylightListViewModel;
                this.LLJJIJIIJIL = i;
                this.LLJJIJIL = 2;
                if (c227503v2.LIZLLL(null, this) == objLJFF) {
                    02xm.LIZIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$2");
                    return objLJFF;
                }
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    C2641042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$2");
                    return unit;
                }
                i = this.LLJJIJIIJIL;
                skylightListViewModel = this.LLJJIJI;
                c227503v2 = this.LL;
                C2641042g.LIZIZ(obj);
            }
            List listLJFF = skylightListViewModel.LLJJJ.LJFF(i);
            if (listLJFF == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$2");
                return unit2;
            }
            C068403Oz c068403Oz = C328407fa.LIZ;
            C95310llm c95310llm = new C95310llm(this.LLJJJ, listLJFF, null);
            this.LL = null;
            this.LLJJIJI = null;
            this.LLJJIJIL = 3;
            if (C040A.LJI(this, c068403Oz, c95310llm) == objLJFF) {
                02xm.LIZIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$2");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SkylightListViewModel@8bc2.onCelebrationEntrancePolicyChanged$2");
            return unit3;
        } finally {
            c227503v2.LIZJ(null);
        }
    }
}
