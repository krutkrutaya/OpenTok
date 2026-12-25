package Y;

import X.00H0;
import X.00IL;
import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.02y8;
import X.030D;
import X.030F;
import X.0372;
import X.037D;
import X.03GR;
import X.03M1;
import X.03SV;
import X.03Tx;
import X.03yQ;
import X.040A;
import X.040F;
import X.04Ai;
import X.05Bb;
import X.099v;
import X.0BUC;
import X.0QEz;
import X.0yHU;
import X.0ygO;
import X.1EZT;
import X.1NP9;
import X.1TqU;
import X.C07CV;
import X.C0ivz;
import X.C0jD4;
import X.C0k08;
import X.C0k23;
import X.C0kLM;
import X.C0kQV;
import X.C0kSG;
import X.C100080jt2;
import X.C100130jt7;
import X.C106950k9v;
import X.C113410kYr;
import X.C118350khP;
import X.C118960kiO;
import X.C119880kjs;
import X.C46320Oki;
import X.C85950jRb;
import X.C89980jck;
import X.C92010jg1;
import X.C92140jgE;
import X.C92320jgW;
import X.C92380jgc;
import X.C92660jh4;
import X.C92680jh6;
import X.C93940jj8;
import X.C93980jjC;
import X.EnumC118360khQ;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.PathInterpolator;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.SeaFullSummaryController;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.summary.SeaOneStepSummaryFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsGuidePopupResult;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ConvenientSubmitOrder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.SnsGuidePopupPresenter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.perf.PdpBodyPreloadService;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectPercentageItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addressitem.UsAddressItemVH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationItem;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.NoticeItem;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS25S0300000_20_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS25S0300000_20_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaFullSummaryController@4724.animateClose$1");
        try {
            aRunnableS25S0300000_20_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaFullSummaryController@4724.animateClose$1");
        }
        02xm.LIZIZ("SeaFullSummaryController@4724.animateClose$1");
    }

    public static final void run$1(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaOneStepOrderSubmitFragment@522e.checkModuleExposureWhenReady$$inlined$doOnPreDraw$1");
        try {
            SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment = (SeaOneStepOrderSubmitFragment) aRunnableS25S0300000_20_I1.l1;
            seaOneStepOrderSubmitFragment.LLLLLIL = null;
            if (seaOneStepOrderSubmitFragment.LLJZIJLIL == ((1TqU) aRunnableS25S0300000_20_I1.l2)) {
                seaOneStepOrderSubmitFragment.mZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.checkModuleExposureWhenReady$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.checkModuleExposureWhenReady$$inlined$doOnPreDraw$1");
    }

    public static final void run$10(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpBodyPreloadService@ccdf.preloadNonFirstScreenLayouts$1$1");
        try {
            Activity activity = (Activity) ((WeakReference) aRunnableS25S0300000_20_I1.l0).get();
            if (activity != null) {
                SystemClock.elapsedRealtime();
                ((C0k08) ((PdpBodyPreloadService) aRunnableS25S0300000_20_I1.l1).LLJJIJI.getValue()).LIZ(activity, (List) aRunnableS25S0300000_20_I1.l2, null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpBodyPreloadService@ccdf.preloadNonFirstScreenLayouts$1$1");
        }
        02xm.LIZIZ("PdpBodyPreloadService@ccdf.preloadNonFirstScreenLayouts$1$1");
    }

    public static final void run$11(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        03GR r0;
        02xm.LIZ("DefaultOspContainerLoadingHandler@6c0e.dismissLoadingDialog$1$1");
        try {
            if (((View) aRunnableS25S0300000_20_I1.l0).isAttachedToWindow() && (r0 = ((C92320jgW) aRunnableS25S0300000_20_I1.l1).LIZIZ) != null && r0.isShowing()) {
                03GR r02 = ((C92320jgW) aRunnableS25S0300000_20_I1.l1).LIZIZ;
                if (r02 != null) {
                    r02.dismiss();
                }
                Function0 function0 = (Function0) aRunnableS25S0300000_20_I1.l2;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultOspContainerLoadingHandler@6c0e.dismissLoadingDialog$1$1");
        }
        02xm.LIZIZ("DefaultOspContainerLoadingHandler@6c0e.dismissLoadingDialog$1$1");
    }

    public static final void run$12(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaPdpBottomMynaBannerMgr@c0be.doPopupBottomHideAnimation$1");
        try {
            aRunnableS25S0300000_20_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaPdpBottomMynaBannerMgr@c0be.doPopupBottomHideAnimation$1");
        }
        02xm.LIZIZ("SeaPdpBottomMynaBannerMgr@c0be.doPopupBottomHideAnimation$1");
    }

    public static final void run$13(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SEAOspOneStepContainerLegacyComponent@25da.checkModuleExposureWhenReady$$inlined$doOnPreDraw$1");
        try {
            C93940jj8 c93940jj8 = (C93940jj8) aRunnableS25S0300000_20_I1.l1;
            c93940jj8.LLLIILIL = null;
            if (c93940jj8.LLJJL == ((C93980jjC) aRunnableS25S0300000_20_I1.l2)) {
                c93940jj8.LJJLIIIJLLLLLLLZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.checkModuleExposureWhenReady$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.checkModuleExposureWhenReady$$inlined$doOnPreDraw$1");
    }

    public static final void run$14(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OspFullContainerLegacyComponent@da14.bindPageStateEffects$1$40$1");
        try {
            aRunnableS25S0300000_20_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OspFullContainerLegacyComponent@da14.bindPageStateEffects$1$40$1");
        }
        02xm.LIZIZ("OspFullContainerLegacyComponent@da14.bindPageStateEffects$1$40$1");
    }

    public static final void run$15(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpReviewHeadViewHolder@e02c.bindReviewAspectPercentageCard$1$1");
        try {
            099v r3 = (099v) aRunnableS25S0300000_20_I1.l0;
            float f = r3.element;
            View view = (View) aRunnableS25S0300000_20_I1.l1;
            r3.element = Math.max(f, (view != null ? (LinearLayout) view.findViewById(2131392753) : null).findViewById(2131384991).getPaint().measureText(((ReviewAspectPercentageItem) aRunnableS25S0300000_20_I1.l2).percentage));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpReviewHeadViewHolder@e02c.bindReviewAspectPercentageCard$1$1");
        }
        02xm.LIZIZ("PdpReviewHeadViewHolder@e02c.bindReviewAspectPercentageCard$1$1");
    }

    public static final void run$16(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNotificationItem@bfb8.bindTitleText$1$3");
        try {
            aRunnableS25S0300000_20_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNotificationItem@bfb8.bindTitleText$1$3");
        }
        02xm.LIZIZ("LiveNotificationItem@bfb8.bindTitleText$1$3");
    }

    public static final void run$17(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("UsAddressItemVH@439e.onBind$1$8");
        try {
            View view = ((RecyclerView.ViewHolder) ((UsAddressItemVH) aRunnableS25S0300000_20_I1.l0)).itemView;
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((Address) aRunnableS25S0300000_20_I1.l2, 2187);
            C106950k9v c106950k9v = (C106950k9v) aRunnableS25S0300000_20_I1.l1;
            0yHU.LIZIZ(view, awS510S0100000_20_I1, new AwS202S0300000_20_I1(view, (View) c106950k9v.LLJJL, (Map<String, ?>) new AwS202S0300000_20_I1((Address) aRunnableS25S0300000_20_I1.l2, (UsAddressItemVH) aRunnableS25S0300000_20_I1.l0, c106950k9v, 120), (Function1<? super LaneParams, Unit>) 125));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsAddressItemVH@439e.onBind$1$8");
        }
        02xm.LIZIZ("UsAddressItemVH@439e.onBind$1$8");
    }

    public static final void run$18(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("UsOneStepOspContainerLoadingHandler@8d7d.dismissLoadingDialog$1");
        try {
            aRunnableS25S0300000_20_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsOneStepOspContainerLoadingHandler@8d7d.dismissLoadingDialog$1");
        }
        02xm.LIZIZ("UsOneStepOspContainerLoadingHandler@8d7d.dismissLoadingDialog$1");
    }

    public static final void run$19(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("UsOneStepOspContainerLoadingHandler@8d7d.showLoadingDialog$1");
        try {
            aRunnableS25S0300000_20_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsOneStepOspContainerLoadingHandler@8d7d.showLoadingDialog$1");
        }
        02xm.LIZIZ("UsOneStepOspContainerLoadingHandler@8d7d.showLoadingDialog$1");
    }

    public static final void run$2(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        List<? extends Object> listLJIIL;
        02xm.LIZ("SeaGodaManagerV2@10f9.foldRefresh$1$1$1");
        try {
            if (!((SeaGodaManagerV2) aRunnableS25S0300000_20_I1.l0).LLJLILLLLZIIL && !((SeaGodaManagerV2) aRunnableS25S0300000_20_I1.l0).LLJL.isEmpty() && (listLJIIL = ((SeaGodaManagerV2) aRunnableS25S0300000_20_I1.l0).LJIIL((List) aRunnableS25S0300000_20_I1.l1)) != null) {
                ((ISeaPdpBodyListHelper) aRunnableS25S0300000_20_I1.l2).Jr0(listLJIIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaGodaManagerV2@10f9.foldRefresh$1$1$1");
        }
        02xm.LIZIZ("SeaGodaManagerV2@10f9.foldRefresh$1$1$1");
    }

    public static final void run$20(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("ECCommonPopup@b1ea.initOrUpdatePopupConfig$1$1");
        try {
            ((C100130jt7) aRunnableS25S0300000_20_I1.l0).LJI((Map) aRunnableS25S0300000_20_I1.l1);
            ((OrderSubmitAssemViewModel) aRunnableS25S0300000_20_I1.l2).setState(AFwS196S0000000_20_I1.get$arr$(943));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECCommonPopup@b1ea.initOrUpdatePopupConfig$1$1");
        }
        02xm.LIZIZ("ECCommonPopup@b1ea.initOrUpdatePopupConfig$1$1");
    }

    public static final void run$21(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("CCDCAddCardHalfFragment@118e.showAppealEntranceDialog$2");
        try {
            aRunnableS25S0300000_20_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CCDCAddCardHalfFragment@118e.showAppealEntranceDialog$2");
        }
        02xm.LIZIZ("CCDCAddCardHalfFragment@118e.showAppealEntranceDialog$2");
    }

    public static final void run$3(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaPdpFragment@244c.purchaseMethodObserver$1$invoke$1");
        try {
            aRunnableS25S0300000_20_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaPdpFragment@244c.purchaseMethodObserver$1$invoke$1");
        }
        02xm.LIZIZ("SeaPdpFragment@244c.purchaseMethodObserver$1$invoke$1");
    }

    public static final void run$4(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SnsGuidePopupPresenter@97ab.onEvent$1");
        try {
            aRunnableS25S0300000_20_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SnsGuidePopupPresenter@97ab.onEvent$1");
        }
        02xm.LIZIZ("SnsGuidePopupPresenter@97ab.onEvent$1");
    }

    public static final void run$5(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SkuTaskManager@7264.trackFirstScreen$1$1");
        try {
            00fM.C3(((View) aRunnableS25S0300000_20_I1.l0).getViewTreeObserver(), (0ygO) aRunnableS25S0300000_20_I1.l1);
            ((C118960kiO) aRunnableS25S0300000_20_I1.l2).LJIIIIZZ = true;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkuTaskManager@7264.trackFirstScreen$1$1");
        }
        02xm.LIZIZ("SkuTaskManager@7264.trackFirstScreen$1$1");
    }

    public static final void run$6(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaPdpViewModel@98e7.openConvenientSubmitOrderPage$1");
        try {
            aRunnableS25S0300000_20_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaPdpViewModel@98e7.openConvenientSubmitOrderPage$1");
        }
        02xm.LIZIZ("SeaPdpViewModel@98e7.openConvenientSubmitOrderPage$1");
    }

    public static final void run$7(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpViewModel@6cb1.openConvenientSubmitOrderPage$1");
        try {
            aRunnableS25S0300000_20_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpViewModel@6cb1.openConvenientSubmitOrderPage$1");
        }
        02xm.LIZIZ("PdpViewModel@6cb1.openConvenientSubmitOrderPage$1");
    }

    public static final void run$8(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PaymentSectionHeaderView@f8e9.bindLogoOrTitle$2$onComplete$1");
        try {
            aRunnableS25S0300000_20_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaymentSectionHeaderView@f8e9.bindLogoOrTitle$2$onComplete$1");
        }
        02xm.LIZIZ("PaymentSectionHeaderView@f8e9.bindLogoOrTitle$2$onComplete$1");
    }

    public static final void run$9(ARunnableS25S0300000_20_I1 aRunnableS25S0300000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("TTPayActivationBannerView@1834.bindLogo$2$onComplete$1");
        try {
            aRunnableS25S0300000_20_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTPayActivationBannerView@1834.bindLogo$2$onComplete$1");
        }
        02xm.LIZIZ("TTPayActivationBannerView@1834.bindLogo$2$onComplete$1");
    }

    public final void LIZ$0() {
        SeaFullSummaryController seaFullSummaryController = (SeaFullSummaryController) this.l0;
        if (seaFullSummaryController.LLJJJJLIIL || seaFullSummaryController.LLJJL != ((View) this.l1)) {
            return;
        }
        seaFullSummaryController.LLJJL = null;
        if (((C92010jg1) seaFullSummaryController.LLJJIJIL.getState()).LLJJJIL) {
            00fM.Id((View) this.l1, 0.0f);
            ((SeaFullSummaryController) this.l0).LIZJ();
            return;
        }
        FragmentManager childFragmentManager = ((SeaFullSummaryController) this.l0).LL.getChildFragmentManager();
        if (!childFragmentManager.LJLI()) {
            00H0 r1 = childFragmentManager.LJIIJ();
            r1.LJIILLIIL((SeaOneStepSummaryFragment) this.l2);
            r1.LJIILIIL();
        }
        00fM.LJLLJ(8, ((SeaFullSummaryController) this.l0).LLJJJJ);
    }

    public final void LIZ$1() {
        SeaPdpViewModel seaPdpViewModelIZ = ((SeaPdpFragment) this.l0).IZ();
        Object obj = this.l1;
        Object obj2 = this.l2;
        seaPdpViewModelIZ.getClass();
        Integer numLIZIZ = C0kSG.LIZIZ(obj);
        Integer numLIZIZ2 = C0kSG.LIZIZ(obj2);
        if (numLIZIZ2 != null) {
            int iIntValue = numLIZIZ2.intValue();
            if (numLIZIZ != null) {
                if (numLIZIZ.intValue() != iIntValue) {
                    SeaPdpViewModel.Nc3(seaPdpViewModelIZ, false, true, null, false, false, 248);
                    seaPdpViewModelIZ.mc3().LIZJ(02y8.LJ(new Pair("purchase_method", iIntValue == 1EZT.SUBSCRIBE.getValue() ? "subscribe" : "one-time purchase")));
                    return;
                }
                return;
            }
            SkuPanelState skuPanelState = seaPdpViewModelIZ.LLJLL;
            if (skuPanelState != null) {
                skuPanelState.purchaseMethod = Integer.valueOf(iIntValue);
            }
            if (1NP9.LIZ()) {
                return;
            }
            SeaPdpViewModel.Oc3(seaPdpViewModelIZ, null, Integer.valueOf(iIntValue), 1);
        }
    }

    public final void LIZ$10() {
        0372 r0;
        try {
            if (((C92660jh4) this.l0).LIZIZ.getParent() == null || (r0 = ((C89980jck) this.l1).LIZIZ) == null || !r0.isShowing()) {
                return;
            }
            0372 r02 = ((C89980jck) this.l1).LIZIZ;
            if (r02 != null) {
                r02.dismiss();
                C46320Oki.LIZ(r02);
            }
            Function0 function0 = (Function0) this.l2;
            if (function0 != null) {
                function0.invoke();
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UsOneStepOspContainerLoadingHandler hideDialog exception: ");
            sbLIZ.append(e);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ$11() {
        if (((View) this.l0).isAttachedToWindow() && ((View) this.l0).getParent() != null) {
            try {
                C89980jck c89980jck = (C89980jck) this.l1;
                C92660jh4 c92660jh4 = (C92660jh4) this.l2;
                if (c89980jck.LIZIZ == null) {
                    Context activity = c92660jh4.LIZ.getActivity();
                    if (activity == null && (activity = c92660jh4.LIZIZ.getContext()) == null) {
                        return;
                    }
                    0372 r1 = new 0372(activity);
                    r1.LJJLIIIJLLLLLLLZ(2131837970);
                    c89980jck.LIZIZ = r1;
                }
                0372 r2 = c89980jck.LIZIZ;
                if (r2 != null) {
                    if (((C89980jck) this.l1).LIZ.LLLIIIIL) {
                        r2.setCanceledOnTouchOutside(true);
                        Window window = r2.getWindow();
                        if (window != null) {
                            window.setFlags(8, 8);
                        }
                    } else {
                        r2.setCanceledOnTouchOutside(false);
                        Window window2 = r2.getWindow();
                        if (window2 != null) {
                            window2.clearFlags(8);
                        }
                    }
                    00fM.F4(r2);
                    C0ivz c0ivz = ((C89980jck) this.l1).LIZ.N;
                    AwS510S0100000_20_I1 awS510S0100000_20_I1 = c0ivz.LIZIZ;
                    c0ivz.LIZIZ = null;
                    if (awS510S0100000_20_I1 != null) {
                        awS510S0100000_20_I1.invoke();
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("UsOneStepOspContainerLoadingHandler showDialogState exception: ");
                sbLIZ.append(e);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LIZ$12() {
        02LM r0;
        Unit unit;
        02LM r02 = (02LM) this.l0;
        if ((r02 != null && r02.isFinishing()) || ((r0 = (02LM) this.l0) != null && r0.isDestroyed())) {
            ((CCDCAddCardHalfFragment) this.l1).LLLIIL = null;
            return;
        }
        if (!((CCDCAddCardHalfFragment) this.l1).isAdded() || ((CCDCAddCardHalfFragment) this.l1).isDetached()) {
            ((CCDCAddCardHalfFragment) this.l1).LLLIIL = null;
            return;
        }
        04Ai r1 = ((CCDCAddCardHalfFragment) this.l1).LLLIIL;
        04Ai r03 = (04Ai) this.l2;
        if (r1 != r03 || r03.LJIIJ()) {
            return;
        }
        try {
            ((04Ai) this.l2).LIZLLL();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        CCDCAddCardHalfFragment cCDCAddCardHalfFragment = (CCDCAddCardHalfFragment) this.l1;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJ(th2);
            cCDCAddCardHalfFragment.LLLIIL = null;
        }
    }

    public final void LIZ$2() {
        if (((SnsGuidePopupPresenter) this.l0).LLJJIJI != ((C118350khP) this.l1)) {
            return;
        }
        String str = ((SnsGuidePopupResult) this.l2).skuId;
        if (str == null || str.length() == 0) {
            String str2 = ((SnsGuidePopupResult) this.l2).productId;
            if (str2 == null || str2.length() == 0 || !Intrinsics.LJI(((SnsGuidePopupResult) this.l2).productId, ((C118350khP) this.l1).LIZJ)) {
                return;
            }
        } else if (!Intrinsics.LJI(((SnsGuidePopupResult) this.l2).skuId, ((C118350khP) this.l1).LIZIZ)) {
            return;
        }
        String str3 = ((SnsGuidePopupResult) this.l2).action;
        if (Intrinsics.LJI(str3, "subscribe")) {
            ((SnsGuidePopupPresenter) this.l0).LJFF((C118350khP) this.l1, EnumC118360khQ.SUBSCRIBE, false);
        } else if (Intrinsics.LJI(str3, "keep_onetime")) {
            ((SnsGuidePopupPresenter) this.l0).LJFF((C118350khP) this.l1, EnumC118360khQ.KEEP_ONETIME, false);
        }
    }

    public final void LIZ$3() {
        ConvenientSubmitOrder convenientSubmitOrder;
        String str;
        037D r1;
        LaneParams laneParamsLIZIZ;
        Map map;
        SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) this.l0;
        Context context = (Context) this.l1;
        View view = (View) this.l2;
        ProductPackStruct productPackStruct = seaPdpViewModel.LLJLIL;
        if (productPackStruct == null || (convenientSubmitOrder = productPackStruct.convenientSubmitOrder) == null) {
            return;
        }
        Boolean boolValueOf = Boolean.valueOf(seaPdpViewModel.LLJJL);
        if (03Tx.LIZ(convenientSubmitOrder.schema) && Intrinsics.LJI(boolValueOf, Boolean.TRUE) && C07CV.LIZIZ(convenientSubmitOrder.schema)) {
            C113410kYr.LJIJI(C113410kYr.LIZ, "doOpenConvenientSubmitOrderPage");
            String str2 = convenientSubmitOrder.schema;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            IPdpStarter.PdpEnterParam pdpEnterParam = seaPdpViewModel.LLJJJJLIIL;
            if (pdpEnterParam != null && (map = pdpEnterParam.trackParams) != null) {
                linkedHashMap2.putAll(map);
            }
            if (view != null && (r1 = C0kQV.LIZ(view)) != null && (laneParamsLIZIZ = C0kQV.LIZIZ(r1, "lib_track_builtin_lane_business")) != null) {
                Object obj = laneParamsLIZIZ.get("first_source_page");
                if (obj != null) {
                    linkedHashMap2.put("first_source_page", obj);
                }
                Object obj2 = laneParamsLIZIZ.get("first_track_id");
                if (obj2 != null) {
                    linkedHashMap2.put("first_track_id", obj2);
                }
            }
            linkedHashMap2.put("previous_page", "product_detail");
            linkedHashMap.put("trackParams", linkedHashMap2);
            DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult = seaPdpViewModel.LLJLLL;
            if (packedDeliverySelectResult != null && (str = packedDeliverySelectResult.selectedBuyerAddressId) != null) {
                linkedHashMap.put("buyer_addr_id", str);
            }
            SmartRouter.buildRoute(context, C0jD4.LIZJ(str2, linkedHashMap).toString()).open();
        }
    }

    public final void LIZ$4() {
        ConvenientSubmitOrder convenientSubmitOrder;
        String str;
        037D r1;
        LaneParams laneParamsLIZIZ;
        Map map;
        PdpViewModel pdpViewModel = (PdpViewModel) this.l0;
        Context context = (Context) this.l1;
        View view = (View) this.l2;
        ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
        if (productPackStruct == null || (convenientSubmitOrder = productPackStruct.convenientSubmitOrder) == null) {
            return;
        }
        Boolean boolValueOf = Boolean.valueOf(pdpViewModel.LLJL);
        if (03Tx.LIZ(convenientSubmitOrder.schema) && Intrinsics.LJI(boolValueOf, Boolean.TRUE) && C07CV.LIZIZ(convenientSubmitOrder.schema)) {
            String str2 = convenientSubmitOrder.schema;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            IPdpStarter.PdpEnterParam pdpEnterParam = pdpViewModel.LLJJL;
            if (pdpEnterParam != null && (map = pdpEnterParam.trackParams) != null) {
                linkedHashMap2.putAll(map);
            }
            if (view != null && (r1 = C0kQV.LIZ(view)) != null && (laneParamsLIZIZ = C0kQV.LIZIZ(r1, "lib_track_builtin_lane_business")) != null) {
                Object obj = laneParamsLIZIZ.get("first_source_page");
                if (obj != null) {
                    linkedHashMap2.put("first_source_page", obj);
                }
                Object obj2 = laneParamsLIZIZ.get("first_track_id");
                if (obj2 != null) {
                    linkedHashMap2.put("first_track_id", obj2);
                }
            }
            linkedHashMap2.put("previous_page", "product_detail");
            linkedHashMap.put("trackParams", linkedHashMap2);
            DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult = pdpViewModel.LLJZ;
            if (packedDeliverySelectResult != null && (str = packedDeliverySelectResult.selectedBuyerAddressId) != null) {
                linkedHashMap.put("buyer_addr_id", str);
            }
            SmartRouter.buildRoute(context, C0jD4.LIZJ(str2, linkedHashMap).toString()).open();
        }
    }

    public final void LIZ$5() {
        if (Intrinsics.LJI(((C85950jRb) this.l0).LLJJJ, (Image) this.l1)) {
            0BUC r1 = (0BUC) this.l2;
            if (r1 == null || r1.LIZIZ <= 0 || r1.LIZ <= 0) {
                C85950jRb c85950jRb = (C85950jRb) this.l0;
                c85950jRb.LLJJJIL = true;
                c85950jRb.LIZJ();
            } else {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) ((C85950jRb) this.l0).LL.getLayoutParams();
                float f = layoutParams.height;
                0BUC r12 = (0BUC) this.l2;
                layoutParams.width = 05Bb.LIZJ((f * r12.LIZ) / r12.LIZIZ);
                00fM.J6(((C85950jRb) this.l0).LL, layoutParams);
            }
        }
    }

    public final void LIZ$6() {
        if (Intrinsics.LJI(((C100080jt2) this.l0).LLJJJIL, (Image) this.l1)) {
            00fM.r5(((C100080jt2) this.l0).LL, 1.0f);
            0BUC r1 = (0BUC) this.l2;
            if (r1 != null && r1.LIZIZ > 0 && r1.LIZ > 0) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) ((C100080jt2) this.l0).LL.getLayoutParams();
                float f = layoutParams.height;
                0BUC r12 = (0BUC) this.l2;
                layoutParams.width = 05Bb.LIZJ((f * r12.LIZ) / r12.LIZIZ);
                00fM.J6(((C100080jt2) this.l0).LL, layoutParams);
                return;
            }
            C100080jt2 c100080jt2 = (C100080jt2) this.l0;
            if (Intrinsics.LJI(c100080jt2.LLJJJIL, (Image) this.l1)) {
                c100080jt2.LLJJJJ = true;
                0QEz.LIZIZ(c100080jt2.LL);
            }
        }
    }

    public final void LIZ$7() {
        if (((ViewGroup) this.l0).getParent() != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((ViewGroup) this.l0, "translationY", 0.0f, r3.getHeight());
            ((C119880kjs) this.l1).LIZJ = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.25f, 1.0f));
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.addListener(new ALAdapterS2S0300000_20_I1((ViewGroup) this.l0, (C119880kjs) this.l1, (Function0) this.l2, 1));
            00fM.te(objectAnimatorOfFloat);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ$8() {
        1TqU r1;
        C92140jgE c92140jgE = (C92140jgE) this.l0;
        C92660jh4 c92660jh4 = ((C92380jgc) this.l1).LIZIZ;
        C0kLM c0kLM = (C0kLM) this.l2;
        int iIntValue = c0kLM != null ? ((Number) c0kLM.LIZ).intValue() : -1;
        c92140jgE.getClass();
        if (iIntValue < 0 || (r1 = c92660jh4.LIZLLL) == null) {
            return;
        }
        C92680jh6 c92680jh6 = new C92680jh6(r1.getContext());
        c92140jgE.LLJL = true;
        ((00IL) c92680jh6).LIZ = iIntValue;
        RecyclerView.LayoutManager layoutManager = r1.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
            return;
        }
        layoutManager.startSmoothScroll(c92680jh6);
    }

    public final void LIZ$9() {
        int width = ((LiveNotificationItem) this.l0).h6().getWidth();
        TextPaint textPaint = new TextPaint(((LiveNotificationItem) this.l0).h6().getPaint());
        LiveNotificationItem liveNotificationItem = (LiveNotificationItem) this.l0;
        03SV r2 = liveNotificationItem.LLJLIL;
        if (r2 != null) {
            040A.LIZLLL(r2, 03M1.LIZJ, (040F) null, new C0k23(liveNotificationItem, (SpannableStringBuilder) this.l1, (NoticeItem) this.l2, width, textPaint, null), 2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
