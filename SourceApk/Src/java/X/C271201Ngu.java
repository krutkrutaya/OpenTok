package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ngu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271201Ngu extends 02zD implements Function1<PdpMainState, PdpMainState> {
    public final /* synthetic */ C1NS5 LL;
    public final /* synthetic */ 0Dvo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271201Ngu(C1NS5 c1ns5, 0Dvo r3) {
        super(1);
        this.LL = c1ns5;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        PdpMainState pdpMainState = (PdpMainState) obj;
        1El2 r30 = 1El2.TOP;
        C1NS5 c1ns5 = this.LL;
        Number animateDirection = this.LLJJIJI.getAnimateDirection();
        return pdpMainState.copy(pdpMainState.isFullScreen, pdpMainState.bottomBarVO, pdpMainState.dismiss, pdpMainState.sheetState, pdpMainState.sheetStateChangeRequested, pdpMainState.contentList, pdpMainState.bottomSheetSlideOffset, pdpMainState.creatorSheetVO, pdpMainState.scrollOrientation, pdpMainState.creatorSheetSlideOffset, pdpMainState.scrollOffset, pdpMainState.currentFocusModule, pdpMainState.loadingStatus, pdpMainState.flashSaleState, pdpMainState.flashSaleCountDown, pdpMainState.cartTip, pdpMainState.cartEntry, pdpMainState.bodyContent, pdpMainState.shareInfo, pdpMainState.blockInfo, pdpMainState.showFavoriteGuide, pdpMainState.shopInfo, pdpMainState.bottomAreaElem, pdpMainState.protectionProgramText, pdpMainState.bizEnvChange, pdpMainState.userRight, pdpMainState.exceptionUX, new C1NS6(r30, c1ns5, animateDirection instanceof Integer ? (Integer) animateDirection : null, false, false, null, null, null, 240), pdpMainState.bottomFloatingState, pdpMainState.openSkuOnInit, pdpMainState.addCartData);
    }
}
