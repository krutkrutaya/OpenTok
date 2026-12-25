package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08d5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C547508d5 extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FeedVideoAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C547508d5(FeedVideoAssem feedVideoAssem, View view) {
        super(1);
        this.LL = feedVideoAssem;
        this.LLJJIJI = view;
    }

    /* JADX WARN: Type inference failed for: r0v39, types: [T, X.039i] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.03dn, com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        IAdComponentService iAdComponentService;
        C0278039j c0278039jLJIIJJI;
        ReusedAssem reusedAssemLJIILLIIL;
        InterfaceC0277039i interfaceC0277039iN2;
        Assembler assembler2 = assembler;
        FeedVideoAssem feedVideoAssem = this.LL;
        feedVideoAssem.getClass();
        new C547808d8(assembler2, feedVideoAssem).invoke();
        if (Intrinsics.LJI(this.LL.LLJJIJIL.eventType, "homepage_friends") && (interfaceC0277039iN2 = 04Sm.LIZIZ.n2()) != null) {
            assembler2.bb3(this.LL, new 0UFy(interfaceC0277039iN2));
        }
        C03KJ c03kj = new C03KJ();
        if (C07hP.LJI(this.LL.LLJJIJIL.eventType)) {
            c03kj.element = 0IPX.LIZIZ.LJII();
            assembler2.bb3(this.LL, new C125230msw(c03kj));
        }
        05bI r5 = 05bI.LIZIZ;
        if (r5.LJIIL() || r5.LJJIJIIJIL()) {
            07Ei r0 = this.LL.df().LIZIZ();
            if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, "SCENE_DETAIL_OFFLINE_MODE")) {
                FeedVideoAssem feedVideoAssem2 = this.LL;
                Object objLJJLIIIJILLIZJL = r5.LJJLIIIJILLIZJL();
                feedVideoAssem2.LLJJLIIIJLLLLLLLZ = objLJJLIIIJILLIZJL instanceof InterfaceC0277039i ? (InterfaceC0277039i) objLJJLIIIJILLIZJL : null;
                FeedVideoAssem feedVideoAssem3 = this.LL;
                InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> interfaceC0277039i = feedVideoAssem3.LLJJLIIIJLLLLLLLZ;
                if (interfaceC0277039i != null) {
                    assembler2.bb3(feedVideoAssem3, new C125240msx(interfaceC0277039i));
                }
            }
        }
        if (Intrinsics.LJI(this.LL.LLJJIJIL.eventType, "homepage_explore") && (reusedAssemLJIILLIIL = 05wv.LIZIZ.LJIILLIIL()) != null) {
            assembler2.Za3(this.LL, new 1Ibz(reusedAssemLJIILLIIL));
        }
        if (C4508086e.LJFF(this.LL.df()) && (iAdComponentService = (IAdComponentService) this.LL.LLJJJJJIL.getValue()) != null && (c0278039jLJIIJJI = iAdComponentService.LJIIJJI()) != null) {
            assembler2.ab3(this.LL, new C093O(c0278039jLJIIJJI));
        }
        ?? r4 = this.LL;
        06Kz.LJIIIZ((InterfaceC120603dn) r4, (AssemViewModel) r4.LLJJJJ.getValue(), new C002802zt() { // from class: X.08dY
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LL;
            }
        }, (06D5) null, new C550508dZ(c03kj), 6);
        FeedVideoAssem feedVideoAssem4 = this.LL;
        Set<0AB1> set = feedVideoAssem4.LLJJJIL;
        if (set != null) {
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                ((0AB1) it.next()).LIZ(assembler2, feedVideoAssem4);
            }
        }
        return Unit.LIZ;
    }
}
