package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.service.interest.IInterestReselectionService;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfig;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.08a2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C528608a2 extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ C4552087w LL;
    public final /* synthetic */ BaseCellContentComponent<? extends InterfaceC121403dv> LLJJIJI;
    public final /* synthetic */ CellConfig LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C528608a2(C4552087w c4552087w, BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent, CellConfig cellConfig, View view) {
        super(1);
        this.LL = c4552087w;
        this.LLJJIJI = baseCellContentComponent;
        this.LLJJIJIIJIL = cellConfig;
        this.LLJJIJIL = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        05AF r1;
        IAdComponentService iAdComponentService;
        BaseCellTriggerComponent baseCellTriggerComponent;
        C03FD c03fdLJJIJIL;
        ReusedAssem reusedAssem;
        07Ei r3;
        InterfaceC510208Ta interfaceC510208TaLJFF;
        InterfaceC0277039i<? extends ReusedUIContentAssem<? extends InterfaceC121403dv>> interfaceC0277039iLIZ;
        07Ei r32;
        IInterestReselectionService iInterestReselectionService;
        Assembler assembler2 = assembler;
        BaseFeedPageParams baseFeedPageParams = this.LL.LJFF;
        if (baseFeedPageParams != null) {
            if (((Boolean) C528808a4.LIZ.getValue()).booleanValue()) {
                assembler2.ab3(this.LLJJIJI, new C530008aG(baseFeedPageParams));
            } else {
                CellConfig cellConfig = this.LLJJIJIIJIL;
                View view = this.LLJJIJIL;
                cellConfig.getClass();
                InteractAreaComponent interactAreaComponent = new InteractAreaComponent();
                interactAreaComponent.setContainerView(view.findViewById(2131402964));
                interactAreaComponent.LLJJIJIL = baseFeedPageParams;
                cellConfig.LL = interactAreaComponent;
                BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent = this.LLJJIJI;
                C552708dv.LIZ(assembler2, baseCellContentComponent, new 1IXl(baseCellContentComponent, this.LLJJIJIIJIL));
            }
        }
        C02zH c02zH = C530108aH.LIZ;
        boolean z = false;
        if (((Number) c02zH.getValue()).intValue() == 1) {
            assembler2.ab3(this.LLJJIJI, new 12cz());
        } else if (((Number) c02zH.getValue()).intValue() == 2) {
            assembler2.ab3(this.LLJJIJI, new C530308aJ());
        }
        if (C08WS.LIZ()) {
            assembler2.ab3(this.LLJJIJI, new C532808ai(Intrinsics.LJI(this.LLJJIJI.df().LIZ(), "cell_photos") ? 05BW.LIZIZ.LJIILIIL() : new CellGradualComponent()));
        }
        if (C08PN.LIZ() && this.LLJJIJI.df().LIZIZ != 1) {
            assembler2.ab3(this.LLJJIJI, new C530708aN(this.LLJJIJIIJIL));
            assembler2.ab3(this.LLJJIJI, new C531208aS());
        }
        if (C08ZL.LIZIZ) {
            BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent2 = this.LLJJIJI;
            assembler2.ab3(baseCellContentComponent2, new C536108bF(baseCellContentComponent2));
        }
        assembler2.ab3(this.LLJJIJI, new C535908bD());
        if (C03AX.LIZLLL().booleanValue() || ((iInterestReselectionService = (IInterestReselectionService) PluggableExtentionKt.pluggableSpi$default(IInterestReselectionService.class, false, false, false, 14, (Object) null)) != null && iInterestReselectionService.LJI())) {
            050B.LIZJ(this.LLJJIJI, assembler2, "homepage_hot", 0, 0, new 0EzJ());
        }
        if (C536308bH.LIZ() && !C08U0.LIZIZ) {
            assembler2.ab3(this.LLJJIJI, new C662308vb());
        }
        if (06nN.LIZ(baseFeedPageParams != null ? baseFeedPageParams.eventType : null)) {
            z = false;
            InterfaceC164003kn interfaceC164003kn = (InterfaceC164003kn) PluggableExtentionKt.pluggableSpi$default(ISearchServiceStandard.class, false, false, false, 14, (Object) null);
            if (interfaceC164003kn != null && (interfaceC510208TaLJFF = interfaceC164003kn.LJFF()) != null) {
                C4552087w c4552087w = this.LL;
                if (interfaceC510208TaLJFF.LJ((c4552087w == null || (r32 = c4552087w.LIZIZ()) == null) ? null : r32.LJ, baseFeedPageParams != null ? baseFeedPageParams.eventType : null) && (interfaceC0277039iLIZ = interfaceC510208TaLJFF.LIZ()) != null) {
                    assembler2.ab3(this.LLJJIJI, new C126180muT(interfaceC0277039iLIZ));
                }
            }
        }
        if (06nN.LIZ(baseFeedPageParams != null ? baseFeedPageParams.eventType : null)) {
            InterfaceC510008Sy interfaceC510008SyLJJII = ((InterfaceC164003kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJII();
            String str = baseFeedPageParams != null ? baseFeedPageParams.eventType : null;
            C4552087w c4552087w2 = this.LL;
            if (interfaceC510008SyLJJII.LIZLLL((c4552087w2 == null || (r3 = c4552087w2.LIZIZ()) == null) ? null : r3.LJ, str)) {
                assembler2.ab3(this.LLJJIJI, new 1AVf());
            }
        }
        assembler2.Za3(this.LLJJIJI, new C539408bm());
        Object objLIZIZ = C539908br.LIZIZ.LIZIZ(baseFeedPageParams != null ? baseFeedPageParams.eventType : null);
        if (objLIZIZ != null && (objLIZIZ instanceof ReusedAssem) && (reusedAssem = (ReusedAssem) objLIZIZ) != null) {
            assembler2.Za3(this.LLJJIJI, new 1Ibw(reusedAssem));
        }
        boolean z2 = z;
        boolean z3 = z;
        boolean z4 = z;
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, z2, z3, z4, 14, (Object) null);
        if (iPaidContentFeedSeries != null && (c03fdLJJIJIL = iPaidContentFeedSeries.LJJIJIL()) != null) {
            BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent3 = this.LLJJIJI;
            Iterator it = c03fdLJJIJIL.iterator();
            while (it.hasNext()) {
                assembler2.Za3(baseCellContentComponent3, new 1Ibx((ReusedAssem) it.next()));
            }
        }
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        C03FD c03fdLJII = C540108bt.LIZ().LJII();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = c03fdLJII.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (next instanceof ReusedAssem) {
                arrayList.add(next);
            }
        }
        BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent4 = this.LLJJIJI;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            assembler2.Za3(baseCellContentComponent4, new 1Iby((ReusedAssem) it3.next()));
        }
        C538408bc.LIZJ(assembler2, this.LLJJIJI, new C540508bx(this.LLJJIJIL));
        CommentService.LIZ.getClass();
        if (05Hm.LIZ().LJJLIIIJLJLI(IntCompanionObject.MAX_VALUE, 1)) {
            assembler2.ab3(this.LLJJIJI, new C636108rN());
        }
        if (C182003nh.LIZIZ.LJ().LJIJJ().S6().LJFF()) {
            assembler2.ab3(this.LLJJIJI, new 12d0());
        }
        assembler2.ab3(this.LLJJIJI, new C542408cG());
        assembler2.ab3(this.LLJJIJI, new C542908cL());
        assembler2.Za3(this.LLJJIJI, new C543708cT());
        if (!049u.LIZIZ() && 07FX.LJIIJ(this.LLJJIJI.df().LIZIZ())) {
            IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, z4, z4, z4, 14, (Object) null);
            ReusedUIContentAssem reusedUIContentAssemLJJII = iECommerceMallService != null ? iECommerceMallService.LJJII() : null;
            if ((reusedUIContentAssemLJJII instanceof BaseCellTriggerComponent) && (baseCellTriggerComponent = (BaseCellTriggerComponent) reusedUIContentAssemLJJII) != null) {
                C538408bc.LIZJ(assembler2, this.LLJJIJI, new C750409Nk(baseCellTriggerComponent, this.LLJJIJIL));
            }
        }
        if (C469108Df.LIZ()) {
            C538408bc.LIZJ(assembler2, this.LLJJIJI, new C543908cV());
        }
        if (this.LLJJIJI.df().LIZIZ != 1) {
            BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent5 = this.LLJJIJI;
            C4490085m c4490085m = baseCellContentComponent5.df().LJ;
            String str2 = c4490085m != null ? c4490085m.LJIIIZ : null;
            C4490085m c4490085m2 = this.LLJJIJI.df().LJ;
            Integer num = c4490085m2 != null ? c4490085m2.LJIIZILJ : null;
            C4490085m c4490085m3 = this.LLJJIJI.df().LJ;
            050B.LIZJ(baseCellContentComponent5, assembler2, str2, num, c4490085m3 != null ? Integer.valueOf(c4490085m3.LJIILJJIL) : null, new C544308cZ());
        }
        InterfaceC0277039i castingCellComponent = 06k9.LIZ.LJIIJJI().getCastingCellComponent();
        if (castingCellComponent != null) {
            assembler2.ab3(this.LLJJIJI, new C747309Mf(castingCellComponent));
        }
        BaseFeedPageParams baseFeedPageParams2 = this.LL.LJFF;
        if (baseFeedPageParams2 != null && (r1 = baseFeedPageParams2.param) != null && r1.getAdBISurveyLandingPage() != null && (iAdComponentService = (IAdComponentService) ServiceManager.get().getService(IAdComponentService.class)) != null) {
            assembler2.ab3(this.LLJJIJI, new C126190muU(iAdComponentService));
            assembler2.Za3(this.LLJJIJI, new 1IeQ(iAdComponentService));
        }
        if (C546108cr.LIZ() != 0) {
            assembler2.ab3(this.LLJJIJI, new 12cy());
        }
        C183703ny.LJI(true, new C546308ct(this.LLJJIJI, assembler2));
        return Unit.LIZ;
    }
}
