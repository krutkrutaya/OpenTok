package com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.bottom;

import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.039j;
import X.03Ch;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03Tx;
import X.03yQ;
import X.03ze;
import X.04TG;
import X.04Zx;
import X.04nN;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.082f;
import X.08An;
import X.08YI;
import X.09BB;
import X.0Yfb;
import X.0lkY;
import X.0llS;
import X.1AkA;
import X.1AkB;
import X.C05tD;
import X.C06D5;
import X.C06L2;
import X.C07D2;
import X.C117106Kz;
import X.C133991CUo;
import X.C134171CVg;
import X.C1CVE;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideVM;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.IVideoGuideService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcVideoGuideBottomButtonAssem extends BaseCellSlotComponent<EcVideoGuideBottomButtonAssem> implements 033M {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public CoroutineContext LLJLILLLLZIIL;
    public final 02zH LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1CVj
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 03Ch LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public C1CVE LLJZIJLIL;
    public FrameLayout LLL;
    public TuxTextView LLLF;

    static {
        02zt r4 = new 02zt(EcVideoGuideBottomButtonAssem.class, "videoGuideVM", "getVideoGuideVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public EcVideoGuideBottomButtonAssem() {
        039j r0 = 02zz.LIZ(EcVideoGuideVM.class);
        this.LLJLLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLL = 082f.LIZJ(this, 02zz.LIZ(EcVideoGuideBottomContentionVM.class), new Function1<0lkY, 0lkY>() { // from class: X.1CVi
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJZ = 02zF.LIZIZ(02yg.NONE, AFwS163S0000000_33_I1.get$arr$(92));
    }

    public static void Nt(EcVideoGuideBottomButtonAssem ecVideoGuideBottomButtonAssem) {
        04Zx r0 = 04Zx.LIZ;
        Unit unit = null;
        if (C05tD.LIZLLL()) {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            if (eventBusLIZLLL.LJIIJ(ecVideoGuideBottomButtonAssem)) {
                eventBusLIZLLL.LJJI(ecVideoGuideBottomButtonAssem);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return;
        }
        try {
            EventBus eventBusLIZLLL2 = EventBus.LIZLLL();
            if (eventBusLIZLLL2.LJIIJ(ecVideoGuideBottomButtonAssem)) {
                eventBusLIZLLL2.LJJI(ecVideoGuideBottomButtonAssem);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    public final EcVideoGuideBottomButtonAbility Ft() {
        return 04nN.LIZ(04nN.LJIIL(this), EcVideoGuideBottomButtonAbility.class, (String) null);
    }

    public final FrameLayout Lt() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392511) : null;
            this.LLL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final EcVideoGuideVM Mt() {
        return (EcVideoGuideVM) this.LLJLLIL.getValue(this, LLLFF[0]);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131560328;
    }

    public final void d2(Object obj) {
        EcVideoGuideVM ecVideoGuideVMMt = Mt();
        String aid = ((VideoItemParams) obj).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        ecVideoGuideVMMt.LL = aid;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return ek((VideoItemParams) obj);
    }

    public final CoroutineContext getCoroutineContext() {
        CoroutineContext coroutineContext = this.LLJLILLLLZIIL;
        if (coroutineContext != null && 03ze.LJIIIIZZ(coroutineContext)) {
            return coroutineContext;
        }
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        CoroutineContext coroutineContextLIZLLL = 03SN.LIZLLL(r1, 03Nw.LIZ.LLJ());
        this.LLJLILLLLZIIL = coroutineContextLIZLLL;
        return coroutineContextLIZLLL;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    /* renamed from: mt */
    public final boolean ek(VideoItemParams videoItemParams) {
        return 0llS.LIZ(videoItemParams.getAweme());
    }

    @04TG(sticky = false, threadMode = ThreadMode.MAIN)
    public final void onAnchorPanelAction(C07D2 c07d2) {
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if (iECommerceAnchorService != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (iECommerceAnchorService.LJJIJLIJ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) && 09BB.LIZ() && !Intrinsics.LJI(c07d2.LIZ.LIZJ, Boolean.TRUE)) {
                String str = c07d2.LIZ.LIZ;
                if (03Tx.LIZ(str) && Intrinsics.LJI(str, Mt().LL)) {
                    int i = C134171CVg.LIZ[c07d2.LIZIZ.ordinal()];
                    if (i == 1) {
                        Mt().Na3(c07d2.LIZ);
                    } else if (i == 2) {
                        Mt().Ma3(c07d2.LIZ);
                    }
                }
            }
        }
    }

    @04TG(sticky = false, threadMode = ThreadMode.MAIN)
    public final void onEcOrderSubmitEvent(0Yfb r10) {
        C133991CUo c133991CUo;
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if (iECommerceAnchorService != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (iECommerceAnchorService.LJJIJLIJ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) && 09BB.LIZ()) {
                08YI r02 = ((ReusedAssem) this).cellProxy;
                if (((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().isAd() || (c133991CUo = Mt().LLJJJJLIIL) == null || !c133991CUo.LJ) {
                    return;
                }
                C133991CUo c133991CUo2 = Mt().LLJJJJLIIL;
                if (c133991CUo2 != null) {
                    c133991CUo2.LJFF = true;
                }
                ((IVideoGuideService) ServiceManager.get().getService(IVideoGuideService.class)).LIZ(false);
            }
        }
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostDestroy() {
        Nt(this);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        EcVideoGuideVM ecVideoGuideVMMt = Mt();
        08YI r1 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        ecVideoGuideVMMt.LL = aid;
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 1AkA.LL, null, new AwS585S0100000_33_I1(this, 108), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 1AkB.LL, null, new AwS585S0100000_33_I1(this, 109), 6);
        AssemViewModel.asyncSubscribe$default(Mt(), new 02zt() { // from class: X.1CUv
            public final Object get(Object obj) {
                return ((C134041CUt) obj).LL;
            }
        }, this, (C06D5) null, (Function1) null, (Function0) null, new AwS554S0100000_33_I1(this, 435), 28, (Object) null);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJLLL.getValue();
        subscribe(assemViewModel, C06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, AFwS265S0000000_33_I1.get$arr$(50));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final void unBind() {
        CoroutineContext coroutineContext = this.LLJLILLLLZIIL;
        if (coroutineContext != null) {
            03ze.LIZIZ(coroutineContext, (CancellationException) null);
        }
        Mt().LL = "";
        Nt(this);
        this.LLJZIJLIL = null;
    }
}
