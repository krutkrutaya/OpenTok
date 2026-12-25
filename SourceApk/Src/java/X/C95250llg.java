package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS393S0200000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel$replaceAllItems$1", f = "SkylightListViewModel.kt", l = {1532}, m = "invokeSuspend")
/* renamed from: X.0llg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95250llg extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C227503v2 LL;
    public Object LLJJIJI;
    public SkylightListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ SkylightListViewModel LLJJJIL;
    public final /* synthetic */ List<C07QX> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C95250llg(SkylightListViewModel skylightListViewModel, List<? extends C07QX> list, InterfaceC252503z4<? super C95250llg> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJIL = skylightListViewModel;
        this.LLJJJJ = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C95250llg c95250llg = new C95250llg(this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
        c95250llg.LLJJJ = obj;
        return c95250llg;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        SkylightListViewModel skylightListViewModel;
        C227503v2 c227503v2;
        List<C07QX> list;
        02xm.LIZ("SkylightListViewModel@8bc2.replaceAllItems$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            Object obj2 = this.LLJJJ;
            skylightListViewModel = this.LLJJJIL;
            c227503v2 = skylightListViewModel.LLLII;
            list = this.LLJJJJ;
            this.LLJJJ = obj2;
            this.LL = c227503v2;
            this.LLJJIJI = list;
            this.LLJJIJIIJIL = skylightListViewModel;
            this.LLJJIJIL = 1;
            if (c227503v2.LIZLLL(null, this) == objLJFF) {
                02xm.LIZIZ("SkylightListViewModel@8bc2.replaceAllItems$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            skylightListViewModel = this.LLJJIJIIJIL;
            list = (List) this.LLJJIJI;
            c227503v2 = this.LL;
            C2641042g.LIZIZ(obj);
        }
        try {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replace all items, size: ");
            sbLIZ.append(list.size());
            06BL.LJI("SkylightListViewModel", 02y4.LIZIZ(sbLIZ));
            skylightListViewModel.lb3("replaceAllItems", new AwS393S0200000_21_I1(skylightListViewModel, (SkylightListViewModel) list, (List<? extends C07QX>) 16));
            C030D.m2constructorimpl(Unit.LIZ);
        } finally {
            try {
                c227503v2.LIZJ(null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SkylightListViewModel@8bc2.replaceAllItems$1");
                return unit;
            } catch (Throwable th) {
            }
        }
        c227503v2.LIZJ(null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SkylightListViewModel@8bc2.replaceAllItems$1");
        return unit2;
    }
}
