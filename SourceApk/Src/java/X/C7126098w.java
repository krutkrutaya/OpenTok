package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;
import com.ss.android.ugc.feed.platform.cell.fullscreen.above.FullScreenAboveInteractionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.098w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7126098w extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FullScreenAboveInteractionComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7126098w(FullScreenAboveInteractionComponent fullScreenAboveInteractionComponent) {
        super(1);
        this.LL = fullScreenAboveInteractionComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        IAdComponentService iAdComponentService;
        C0278039j c0278039jLIZLLL;
        ReusedUIContentAssem reusedUIContentAssem;
        Object service;
        Object service2;
        BaseFeedPageParams baseFeedPageParams;
        05AF r3;
        Assembler assembler2 = assembler;
        if (Intrinsics.LJI(this.LL.df().LIZ(), "cell_feed") && (baseFeedPageParams = this.LL.df().LJFF) != null && (r3 = baseFeedPageParams.param) != null && (Intrinsics.LJI(r3.getFrom(), "from_paid_collection") || Intrinsics.LJI(r3.getFrom(), "from_paid_content_detail_video_list_entrance") || Intrinsics.LJI(r3.getFrom(), "from_paid_content_detail_cta_entrance"))) {
            IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
            InterfaceC0277039i interfaceC0277039iLJJIIJ = iPaidContentFeedSeries != null ? iPaidContentFeedSeries.LJJIIJ(this.LL.df()) : null;
            if ((interfaceC0277039iLJJIIJ instanceof InterfaceC0277039i) && interfaceC0277039iLJJIIJ != null) {
                C538408bc.LIZJ(assembler2, this.LL, new 1IXo(interfaceC0277039iLJJIIJ));
            }
        } else if ((C4508086e.LIZIZ(this.LL.df()) || Intrinsics.LJI(this.LL.df().LIZ(), "cell_mid_roll") || Intrinsics.LJI(this.LL.df().LIZ(), "cell_text") || ((Intrinsics.LJI(this.LL.df().LIZ(), "cell_detail") && ((Boolean) 0nCz.LIZ.getValue()).booleanValue()) || C4508086e.LJFF(this.LL.df()))) && (iAdComponentService = (IAdComponentService) ServiceManager.get().getService(IAdComponentService.class)) != null && (c0278039jLIZLLL = iAdComponentService.LIZLLL()) != null && (reusedUIContentAssem = (ReusedUIContentAssem) C113603cf.LIZ(c0278039jLIZLLL).newInstance()) != null) {
            C538408bc.LIZJ(assembler2, this.LL, new C7108098e(reusedUIContentAssem));
        }
        if (C165703l4.LIZ()) {
            service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchFullScreenAboveInteractionPartial");
            }
        } else {
            service = ServiceManager.get().getService(ISearchServiceStandard.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchFullScreenAboveInteractionPartial");
            }
        }
        if (((InterfaceC164403kr) service).LJIL()) {
            if (C165703l4.LIZ()) {
                service2 = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                if (service2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchFullScreenAboveInteractionPartial");
                }
            } else {
                service2 = ServiceManager.get().getService(ISearchServiceStandard.class);
                if (service2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchFullScreenAboveInteractionPartial");
                }
            }
            InterfaceC0277039i<? extends ReusedUIContentAssem<? extends InterfaceC121403dv>> interfaceC0277039iLJIJJ = ((InterfaceC164403kr) service2).LJIJJ();
            if ((interfaceC0277039iLJIJJ instanceof InterfaceC0277039i) && interfaceC0277039iLJIJJ != null) {
                FullScreenAboveInteractionComponent fullScreenAboveInteractionComponent = this.LL;
                C538408bc.LIZJ(assembler2, fullScreenAboveInteractionComponent, new C726409Ee(fullScreenAboveInteractionComponent, interfaceC0277039iLJIJJ));
            }
        }
        ((IPaidContentVideoHotSwapService) this.LL.LLJJIJIL.getValue()).LJ();
        C0278039j c0278039jLJIIIZ = ((IPaidContentVideoHotSwapService) this.LL.LLJJIJIL.getValue()).LJIIIZ();
        if ((c0278039jLJIIIZ instanceof InterfaceC0277039i) && c0278039jLJIIIZ != null) {
            C553308e1.LIZ(assembler2, this.LL, new C099T(c0278039jLJIIIZ));
        }
        return Unit.LIZ;
    }
}
