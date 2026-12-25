package com.ss.android.ugc.feed.platform.panel;

import X.039i;
import X.03e4;
import X.049u;
import X.04Vo;
import X.04o0;
import X.07R8;
import X.07R9;
import X.07RP;
import X.07RW;
import X.07RY;
import X.07Rh;
import X.07Rn;
import X.07Rx;
import X.07S0;
import X.07S6;
import X.07SC;
import X.07SP;
import X.07SU;
import X.07SY;
import X.07if;
import X.0Q0H;
import X.1SDN;
import X.C07I5;
import X.C07IA;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.service.ISearchDebugService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class CommonPanelConfiguration implements IPanelConfigurationProtocol {
    public abstract void LIZ(BasePanelUIComponent basePanelUIComponent);

    @Override // com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    public final void gv2(03e4 r10) {
        039i r0;
        039i<? extends 03e4> r02;
        BasePanelUIComponent basePanelUIComponent = (BasePanelUIComponent) r10;
        04o0.LIZLLL(basePanelUIComponent, new C07IA(basePanelUIComponent));
        if (basePanelUIComponent instanceof RootPanelComponent) {
            RootPanelComponent rootPanelComponent = (RootPanelComponent) basePanelUIComponent;
            if (049u.LIZIZ()) {
                Function1<? super 07R9, Unit> function1 = new 1SDN<>();
                C07I5 c07i5 = rootPanelComponent.LLJLL;
                if (c07i5 != null) {
                    c07i5.LIZ(function1);
                }
            } else {
                IEcommerceAnchorOuterService iEcommerceAnchorOuterService = (IEcommerceAnchorOuterService) PluggableExtentionKt.pluggableSpi$default(IEcommerceAnchorOuterService.class, false, false, false, 14, (Object) null);
                if (iEcommerceAnchorOuterService != null && (r0 = iEcommerceAnchorOuterService.LJIILIIL()) != null) {
                    Function1<? super 07R9, Unit> function12 = new 0Q0H<>(r0);
                    C07I5 c07i52 = rootPanelComponent.LLJLL;
                    if (c07i52 != null) {
                        c07i52.LIZ(function12);
                    }
                }
            }
            Function1<? super 07R9, Unit> function13 = new 07R8<>();
            C07I5 c07i53 = rootPanelComponent.LLJLL;
            if (c07i53 != null) {
                c07i53.LIZ(function13);
            }
            Function1<? super 07R9, Unit> function14 = new 07RP<>();
            C07I5 c07i54 = rootPanelComponent.LLJLL;
            if (c07i54 != null) {
                c07i54.LIZ(function14);
            }
            07RY.LIZ(rootPanelComponent, new 07RW());
            Function1<? super 07R9, Unit> function15 = new 07Rh<>();
            C07I5 c07i55 = rootPanelComponent.LLJLL;
            if (c07i55 != null) {
                c07i55.LIZ(function15);
            }
            07RY.LIZ(rootPanelComponent, new 07Rn());
            07RY.LIZ(rootPanelComponent, new 07Rx());
            Function1<? super 07R9, Unit> function16 = new 07S0<>();
            C07I5 c07i56 = rootPanelComponent.LLJLL;
            if (c07i56 != null) {
                c07i56.LIZ(function16);
            }
            Function1<? super 07R9, Unit> function17 = new 07S6<>();
            C07I5 c07i57 = rootPanelComponent.LLJLL;
            if (c07i57 != null) {
                c07i57.LIZ(function17);
            }
            Function1<? super 07R9, Unit> function18 = new 07SC<>(04Vo.LIZIZ.LJJJLL().LJJIJIIJI(rootPanelComponent.getPanelContext().LJ));
            C07I5 c07i58 = rootPanelComponent.LLJLL;
            if (c07i58 != null) {
                c07i58.LIZ(function18);
            }
            Class<? extends 03e4> clsLJJJJLI = 07if.LIZ().LJJJJLI();
            if (clsLJJJJLI != null) {
                Function1<? super 07R9, Unit> function19 = new 07SP<>(clsLJJJJLI);
                C07I5 c07i59 = rootPanelComponent.LLJLL;
                if (c07i59 != null) {
                    c07i59.LIZ(function19);
                }
            }
            ISearchDebugService iSearchDebugService = (ISearchDebugService) PluggableExtentionKt.pluggableSpi$default(ISearchDebugService.class, false, false, false, 14, (Object) null);
            if (iSearchDebugService != null) {
                iSearchDebugService.LJ();
            }
            Function1<? super 07R9, Unit> function110 = new 07SU<>();
            C07I5 c07i510 = rootPanelComponent.LLJLL;
            if (c07i510 != null) {
                c07i510.LIZ(function110);
            }
            ILocalServicePassThroughService iLocalServicePassThroughService = (ILocalServicePassThroughService) PluggableExtentionKt.pluggableSpi$default(ILocalServicePassThroughService.class, false, false, false, 14, (Object) null);
            if (iLocalServicePassThroughService != null && (r02 = iLocalServicePassThroughService.LIZJ()) != null) {
                Function1<? super 07R9, Unit> function111 = new 07SY<>(r02);
                C07I5 c07i511 = rootPanelComponent.LLJLL;
                if (c07i511 != null) {
                    c07i511.LIZ(function111);
                }
            }
            IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
            if (iPaidContentFeedSeries != null) {
                iPaidContentFeedSeries.LJIIJ();
            }
        }
        LIZ(basePanelUIComponent);
    }
}
