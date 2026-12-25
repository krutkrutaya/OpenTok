package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C547808d8 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ FeedVideoAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C547808d8(Assembler assembler, FeedVideoAssem feedVideoAssem) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = feedVideoAssem;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.03dn, com.bytedance.assem.arch.reused.ReusedUIAssem, com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem] */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Assembler assembler = this.LL;
        ?? r2 = this.LLJJIJI;
        assembler.bb3((ReusedUIAssem) r2, new C548008dA(r2));
        assembler.bb3((ReusedUIAssem) r2, new C548308dD(r2));
        assembler.bb3((ReusedUIAssem) r2, new C548508dF(r2));
        assembler.bb3((ReusedUIAssem) r2, new C548608dG(r2));
        assembler.bb3((ReusedUIAssem) r2, new C548708dH(r2));
        assembler.bb3((ReusedUIAssem) r2, new C548808dI(r2));
        assembler.bb3((ReusedUIAssem) r2, new C549008dK(r2));
        assembler.bb3((ReusedUIAssem) r2, new C549108dL(r2));
        assembler.bb3((ReusedUIAssem) r2, new C549208dM(r2));
        assembler.ab3((ReusedUIAssem) r2, new C549308dN(r2));
        assembler.ab3((ReusedUIAssem) r2, new C549508dP(r2));
        06Kz.LJIIIZ((InterfaceC120603dn) r2, (AssemViewModel) r2.LLJJJJ.getValue(), new C002802zt() { // from class: X.08dQ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJJJJIL;
            }
        }, (06D5) null, new C549708dR(), 6);
        06Kz.LJIIIZ((InterfaceC120603dn) r2, (AssemViewModel) r2.LLJJJJ.getValue(), new C002802zt() { // from class: X.08dS
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LL;
            }
        }, (06D5) null, new C549908dT(), 6);
        return Unit.LIZ;
    }
}
