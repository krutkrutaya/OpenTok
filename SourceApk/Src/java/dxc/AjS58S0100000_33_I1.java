package dxc;

import X.00fM;
import X.02LM;
import X.02y9;
import X.03KJ;
import X.03j7;
import X.040A;
import X.040F;
import X.04su;
import X.04tK;
import X.05Kr;
import X.05XK;
import X.07Sg;
import X.07So;
import X.09uT;
import X.0BWk;
import X.0BWm;
import X.0BzM;
import X.0Bzj;
import X.0CQe;
import X.0EAf;
import X.0EBL;
import X.0FJZ;
import X.0K7N;
import X.0LB7;
import X.0QEz;
import X.0QwJ;
import X.0mfv;
import X.1Bqn;
import X.1Bro;
import X.AbstractC139411CgS;
import X.AbstractC155041DDn;
import X.AnonymousClass0729;
import X.C113490kYz;
import X.C121110klr;
import X.C138901Cfd;
import X.C138911Cfe;
import X.C139091Cfw;
import X.C139301CgH;
import X.C139351CgM;
import X.C139511Cgc;
import X.C139591Cgk;
import X.C139611Cgm;
import X.C145671CqY;
import X.C145741Cqf;
import X.C146771CsK;
import X.C146811CsO;
import X.C149821CxF;
import X.C152281D2x;
import X.C154831DCs;
import X.C154971DDg;
import X.C154981DDh;
import X.C155001DDj;
import X.C155021DDl;
import X.C155111DDu;
import X.C162951DdK;
import X.C168031DlW;
import X.C174781DwP;
import X.C180461EDh;
import X.C180481EDj;
import X.C180521EDn;
import X.C180541EDp;
import X.C1COT;
import X.C1COW;
import X.C1CVP;
import X.C1D1W;
import X.C1D5Z;
import X.C1DHP;
import X.C1EE1;
import X.C311906z7;
import X.EnumC155061DDp;
import X.EnumC155081DDr;
import X.EnumC155091DDs;
import X.EnumC183901EQn;
import X.InterfaceC155141DDx;
import Y.ADListenerS311S0200000_33_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.auction.header.AuctionHeaderAssem;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MoveReminderViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop.SeaShopProfileVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.popup.model.SeaPdpPopupData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.EcPhotoSearchAlbumVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.sysrecommend.SysRecommendAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.BcmStandardTrackData;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayFragment;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlayBackFragment;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.assem.ECLivePlaybackAuthorAssem;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.assem.ECLivePlaybackLiveButtonAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.BillboardImagesFragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.BillboardTemplateFragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.FlashDealTemplateEditAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.TemplateEditBottomAreaAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.FlashDealTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.BaseTemplateCell;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AjS58S0100000_33_I1 extends 0EBL {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS58S0100000_33_I1(C180521EDn c180521EDn, Context context, int i) {
        super(700L);
        this.$t = i;
        this.l0 = c180521EDn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS58S0100000_33_I1(Object obj, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            View.OnClickListener closeClickListener = ((C139611Cgm) ajS58S0100000_33_I1.l0).getCloseClickListener();
            if (closeClickListener != null) {
                closeClickListener.onClick(view);
            }
            ((C139611Cgm) ajS58S0100000_33_I1.l0).LLJJL.LIZ();
        }
    }

    public static final void LIZ$1(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            View.OnClickListener closeClickListener = ((C139591Cgk) ajS58S0100000_33_I1.l0).getCloseClickListener();
            if (closeClickListener != null) {
                closeClickListener.onClick(view);
            }
            ((C139591Cgk) ajS58S0100000_33_I1.l0).LLJJL.LIZ();
        }
    }

    public static final void LIZ$10(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        C1D5Z c1d5z;
        C145671CqY c145671CqY;
        if (view == null || (c145671CqY = (c1d5z = (C1D5Z) ajS58S0100000_33_I1.l0).LLL) == null) {
            return;
        }
        c145671CqY.LIZIZ(view, "other", c1d5z.LLJLLL);
    }

    public static final void LIZ$11(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            C138901Cfd c138901Cfd = (C138901Cfd) ajS58S0100000_33_I1.l0;
            C138911Cfe c138911Cfe = c138901Cfd.LLJJL;
            c138901Cfd.LJJIIJZLJL(c138911Cfe != null ? (Map) c138911Cfe.LIZIZ.invoke((Object) null) : null);
            Function1<? super C139091Cfw, Unit> function1 = ((C138901Cfd) ajS58S0100000_33_I1.l0).LLJLL;
            if (function1 != null) {
                function1.invoke(new C139091Cfw(view, (BcmStandardTrack) null, 6));
            }
        }
    }

    public static final void LIZ$12(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            0mfv.LIZ(new Bundle(), ((BillboardImagesFragment) ajS58S0100000_33_I1.l0).getChildFragmentManager());
        }
    }

    public static final void LIZ$13(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((BillboardImagesFragment) ajS58S0100000_33_I1.l0).LY().Ka3();
            BillboardImagesFragment billboardImagesFragment = (BillboardImagesFragment) ajS58S0100000_33_I1.l0;
            View viewFindViewById = billboardImagesFragment.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View view2 = billboardImagesFragment.getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131373476) : null;
                billboardImagesFragment.LLJJIJIIJIL = (FrameLayout) viewFindViewById;
                if (viewFindViewById == null) {
                    return;
                }
            }
            0QEz.LIZIZ(viewFindViewById);
        }
    }

    public static final void LIZ$14(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            0mfv.LIZ(new Bundle(), ((BillboardTemplateFragment) ajS58S0100000_33_I1.l0).getChildFragmentManager());
        }
    }

    public static final void LIZ$15(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((BillboardTemplateFragment) ajS58S0100000_33_I1.l0).LY().Ka3();
            BillboardTemplateFragment billboardTemplateFragment = (BillboardTemplateFragment) ajS58S0100000_33_I1.l0;
            View viewFindViewById = billboardTemplateFragment.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View view2 = billboardTemplateFragment.getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131373476) : null;
                billboardTemplateFragment.LLJJIJIIJIL = (FrameLayout) viewFindViewById;
                if (viewFindViewById == null) {
                    return;
                }
            }
            0QEz.LIZIZ(viewFindViewById);
        }
    }

    public static final void LIZ$16(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((Function1) ajS58S0100000_33_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$17(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            05XK r1 = new 05XK(((FlashDealTemplateEditAssem) ajS58S0100000_33_I1.l0).getContainerView());
            r1.LJIIL(07So.LJFF(2131834860));
            r1.LJIILIIL();
        }
    }

    public static final void LIZ$18(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            05XK r1 = new 05XK(((FlashDealTemplateEditAssem) ajS58S0100000_33_I1.l0).getContainerView());
            r1.LJIIL(07So.LJFF(2131834860));
            r1.LJIILIIL();
        }
    }

    public static final void LIZ$19(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            05XK r1 = new 05XK(((TemplateEditBottomAreaAssem) ajS58S0100000_33_I1.l0).getContainerView());
            r1.LJIIL(07So.LJFF(2131834992));
            r1.LJIILIIL();
        }
    }

    public static final void LIZ$2(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        View.OnClickListener closeClickListener;
        if (view == null || (closeClickListener = ((C152281D2x) ajS58S0100000_33_I1.l0).getCloseClickListener()) == null) {
            return;
        }
        closeClickListener.onClick(view);
    }

    public static final void LIZ$20(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((Function1) ajS58S0100000_33_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$21(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((Function1) ajS58S0100000_33_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$22(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((Function1) ajS58S0100000_33_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$23(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((Function1) ajS58S0100000_33_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$24(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((Function1) ajS58S0100000_33_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$25(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) ((BaseTemplateCell) ajS58S0100000_33_I1.l0)).itemView);
            r1.LJIIL(07So.LJFF(2131834992));
            r1.LJIILIIL();
        }
    }

    public static final void LIZ$26(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            Set<Integer> set = C145741Cqf.LIZ;
            C146811CsO c146811CsO = ((ECLivePlayBackFragment) ajS58S0100000_33_I1.l0).VY().LLJJIJI;
            C145741Cqf.LIZIZ(1005, c146811CsO != null ? c146811CsO.LJ() : 02y9.LJII(), 02y9.LJIIJJI(new Pair[]{new Pair("click_area", "other_area"), new Pair("click_type", "click")}), ((ECLivePlayBackFragment) ajS58S0100000_33_I1.l0).LLJJJJJIL);
        }
    }

    public static final void LIZ$27(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            if (Intrinsics.LJI(((C149821CxF) ajS58S0100000_33_I1.l0).LLJJJJ.getValue(), Boolean.TRUE)) {
                C149821CxF c149821CxF = (C149821CxF) ajS58S0100000_33_I1.l0;
                c149821CxF.O(c149821CxF.LLJLL);
            } else {
                C149821CxF c149821CxF2 = (C149821CxF) ajS58S0100000_33_I1.l0;
                c149821CxF2.P(c149821CxF2.LLJLL);
            }
        }
    }

    public static final void LIZ$28(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            C149821CxF c149821CxF = (C149821CxF) ajS58S0100000_33_I1.l0;
            c149821CxF.O(c149821CxF.LLJLL);
        }
    }

    public static final void LIZ$29(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            C149821CxF c149821CxF = (C149821CxF) ajS58S0100000_33_I1.l0;
            c149821CxF.P(c149821CxF.LLJLL);
        }
    }

    public static final void LIZ$3(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            AuctionHeaderAssem auctionHeaderAssem = (AuctionHeaderAssem) ajS58S0100000_33_I1.l0;
            auctionHeaderAssem.getClass();
            Fragment fragmentLJI = 04tK.LJI(auctionHeaderAssem);
            if (fragmentLJI != null && fragmentLJI.isResumed() && view.isEnabled()) {
                view.setEnabled(false);
                auctionHeaderAssem.Us(view, new C113490kYz());
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragmentLJI.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C162951DdK(fragmentLJI, view, null), 3);
            }
        }
    }

    public static final void LIZ$30(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            C149821CxF c149821CxF = (C149821CxF) ajS58S0100000_33_I1.l0;
            c149821CxF.P(c149821CxF.LLJLL);
        }
    }

    public static final void LIZ$31(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            C149821CxF c149821CxF = (C149821CxF) ajS58S0100000_33_I1.l0;
            c149821CxF.O(c149821CxF.LLJLL);
        }
    }

    public static final void LIZ$32(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            Set<Integer> set = C145741Cqf.LIZ;
            02LM r4 = 04tK.LIZ((ECLivePlaybackAuthorAssem) ajS58S0100000_33_I1.l0);
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1((ECLivePlaybackAuthorAssem) ajS58S0100000_33_I1.l0, 704);
            if (03j7.LJFF().isLogin()) {
                awS523S0100000_33_I1.invoke();
            } else {
                04su.LIZIZ(r4, "video_playback", "video_playback_follow_btn", (Bundle) null, new C146771CsK(awS523S0100000_33_I1));
            }
        }
    }

    public static final void LIZ$33(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            Set<Integer> set = C145741Cqf.LIZ;
            02LM r4 = 04tK.LIZ((ECLivePlaybackLiveButtonAssem) ajS58S0100000_33_I1.l0);
            AwS405S0200000_33_I1 awS405S0200000_33_I1 = new AwS405S0200000_33_I1((ECLivePlaybackLiveButtonAssem) ajS58S0100000_33_I1.l0, view, 56);
            if (03j7.LJFF().isLogin()) {
                awS405S0200000_33_I1.invoke();
            } else {
                04su.LIZIZ(r4, "video_playback", "video_playback_live_btn", (Bundle) null, new C146771CsK(awS405S0200000_33_I1));
            }
        }
    }

    public static final void LIZ$34(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        DialogFragment dialogFragment;
        if (view == null || (dialogFragment = (DialogFragment) ((03KJ) ajS58S0100000_33_I1.l0).element) == null) {
            return;
        }
        dialogFragment.dismiss();
    }

    public static final void LIZ$35(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((ECBaseSheetFragment) ajS58S0100000_33_I1.l0).nZ();
        }
    }

    public static final void LIZ$36(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            AwS405S0200000_33_I1 awS405S0200000_33_I1 = ((MoveReminderViewHolder) ajS58S0100000_33_I1.l0).h6().LLJLILLLLZIIL;
            if (awS405S0200000_33_I1 != null) {
                awS405S0200000_33_I1.invoke();
            }
            EnumC183901EQn enumC183901EQn = EnumC183901EQn.CLICK_CLOSE_BUTTON;
            C154831DCs c154831DCs = ((MoveReminderViewHolder) ajS58S0100000_33_I1.l0).h6().LLJJJJJIL;
            0LB7.LIZIZ(enumC183901EQn, c154831DCs != null ? c154831DCs.LLJJJJ : null);
        }
    }

    public static final void LIZ$37(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        C1COT c1cot;
        if (view == null || (c1cot = ((C1COW) ajS58S0100000_33_I1.l0).LLL) == null) {
            return;
        }
        c1cot.invoke(-1, "load_more");
    }

    public static final void LIZ$38(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        C1COT c1cot;
        if (view == null || (c1cot = ((C1COW) ajS58S0100000_33_I1.l0).LLL) == null) {
            return;
        }
        c1cot.invoke(-1, "fail_retry");
    }

    public static final void LIZ$39(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            EcTakePhotoActivity ecTakePhotoActivity = (EcTakePhotoActivity) ajS58S0100000_33_I1.l0;
            ecTakePhotoActivity.getClass();
            if (C174781DwP.LIZ()) {
                03KJ r8 = new 03KJ();
                05Kr r10 = new 05Kr();
                r10.element = true;
                C180461EDh c180461EDh = new C180461EDh(ecTakePhotoActivity, new AwS245S0300000_33_I1(r10, (05Kr) r8, (03KJ<TuxSheet>) ecTakePhotoActivity, (EcTakePhotoActivity) 34));
                0QwJ r9 = new 0QwJ(false);
                0BWm r4 = new 0BWm();
                0K7N r2 = new 0K7N();
                r2.LIZLLL();
                r2.LIZJ = 2130775331;
                r2.LIZJ(new AwS523S0100000_33_I1(c180461EDh, 895));
                r4.LIZIZ(new 0FJZ[]{r2});
                r9.LJII(r4, (0BWk) null);
                ADListenerS311S0200000_33_I1 aDListenerS311S0200000_33_I1 = new ADListenerS311S0200000_33_I1(ecTakePhotoActivity, r10, 3);
                TuxSheet tuxSheet = r9.LIZ;
                ((BaseSheet) tuxSheet).LLJJIJI = aDListenerS311S0200000_33_I1;
                tuxSheet.LLLILZ = false;
                r9.LJIIL(0);
                TuxSheet tuxSheet2 = r9.LIZ;
                tuxSheet2.LLJLLL = c180461EDh;
                r8.element = tuxSheet2;
                tuxSheet2.show(ecTakePhotoActivity.getSupportFragmentManager(), "EcTakePhotoUserHelperDialog");
                1Bqn.LIZJ("photo_search_help_panel_show", ecTakePhotoActivity.LLLII, AFwS218S0000000_33_I1.get$arr$(236));
            }
            1Bqn.LIZJ("photo_search_help_click", ((EcTakePhotoActivity) ajS58S0100000_33_I1.l0).LLLII, AFwS218S0000000_33_I1.get$arr$(237));
        }
    }

    public static final void LIZ$4(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        String str;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        if (view != null) {
            00fM.LJLLILLLL(8, ((SysRecommendAssem) ajS58S0100000_33_I1.l0).getContainerView());
            1Bro.LIZ().storeInt("recommend_module_show_count", 0);
            1Bro.LIZ().storeLong("close_sys_recommend_recent_time", System.currentTimeMillis());
            PhotoSearchEnterParams photoSearchEnterParamsTs = ((SysRecommendAssem) ajS58S0100000_33_I1.l0).Ts();
            Pair[] pairArr = new Pair[2];
            PhotoSearchEnterParams photoSearchEnterParamsTs2 = ((SysRecommendAssem) ajS58S0100000_33_I1.l0).Ts();
            if (photoSearchEnterParamsTs2 == null || (photoSearchBusinessEnterParams = photoSearchEnterParamsTs2.businessParams) == null || (str = photoSearchBusinessEnterParams.photoSearchPreviousPage) == null) {
                str = "";
            }
            pairArr[0] = new Pair("current_page", str);
            pairArr[1] = new Pair("click_type", "close");
            C180481EDj.LIZ(photoSearchEnterParamsTs, 02y9.LJIILJJIL(pairArr));
        }
    }

    public static final void LIZ$40(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C1EE1 c1ee1 = (C1EE1) ajS58S0100000_33_I1.l0;
            MediaModel mediaModel = c1ee1.LLJJIJIL;
            if (mediaModel != null) {
                c1ee1.LLJJIJI.invoke(mediaModel, Integer.valueOf(c1ee1.LLJJJ), Long.valueOf(jCurrentTimeMillis), (Object) null);
            }
        }
    }

    public static final void LIZ$41(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            C121110klr c121110klr = ((PdpHeadNavBarWidget) ajS58S0100000_33_I1.l0).LJJIII().LLLIL;
            if (c121110klr != null) {
                C121110klr.LJIILIIL(c121110klr, "close", null, null, null, null, 62);
            }
            PdpViewModel pdpViewModelLJJIII = ((PdpHeadNavBarWidget) ajS58S0100000_33_I1.l0).LJJIII();
            pdpViewModelLJJIII.getClass();
            pdpViewModelLJJIII.setStateImmediate(new AwS16S0001000_20_I1(0, 22));
            AnonymousClass0729.LIZ().LIZ("ec_back_from_review", "{}");
        }
    }

    public static final void LIZ$42(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            C121110klr c121110klr = ((PdpHeadNavBarWidget) ajS58S0100000_33_I1.l0).LJJIII().LLLIL;
            if (c121110klr != null) {
                C121110klr.LJIILIIL(c121110klr, "close", null, null, null, null, 62);
            }
            ((PdpHeadNavBarWidget) ajS58S0100000_33_I1.l0).LJJIII().Ib3(04tK.LIZ(((PdpHeadNavBarWidget) ajS58S0100000_33_I1.l0).LLJJJJLIIL), ((PdpHeadNavBarWidget) ajS58S0100000_33_I1.l0).LLJJJJLIIL);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ$43(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) throws 09uT {
        EnumC155061DDp enumC155061DDp;
        BcmParams bcmParams;
        Map mapLIZ;
        if (view != null) {
            int i = C155001DDj.LIZ[((AbstractC155041DDn) ajS58S0100000_33_I1.l0).LIZIZ().ordinal()];
            if (i == 1) {
                enumC155061DDp = EnumC155061DDp.LARGE_VSA_CARD_BG;
            } else if (i == 2) {
                enumC155061DDp = EnumC155061DDp.SMALL_VSA_CARD_BG;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                enumC155061DDp = EnumC155061DDp.BENEFIT_IMPACT_VSA_CARD_BG;
            }
            AbstractC155041DDn abstractC155041DDn = (AbstractC155041DDn) ajS58S0100000_33_I1.l0;
            EcUgProduct ecUgProduct = abstractC155041DDn.LLJJJJLIIL;
            if (ecUgProduct != null) {
                int i2 = abstractC155041DDn.LLJJJJJIL;
                BcmStandardTrackData bcmStandardTrackData = ecUgProduct.bcmStandardTrack;
                if (bcmStandardTrackData == null || (mapLIZ = 0EAf.LIZ(bcmStandardTrackData)) == null) {
                    bcmParams = null;
                } else {
                    bcmParams = new BcmParams();
                    bcmParams.merge(mapLIZ);
                }
                ((AbstractC155041DDn) ajS58S0100000_33_I1.l0).LJ(i2, ecUgProduct, C1CVP.LIZ(enumC155061DDp, ((AbstractC155041DDn) ajS58S0100000_33_I1.l0).getFragment(), i2, bcmParams));
            }
        }
    }

    public static final void LIZ$44(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        C154971DDg c154971DDg;
        EcUgProduct ecUgProduct;
        BcmParams bcmParams;
        Map mapLIZ;
        if (view == null || (ecUgProduct = (c154971DDg = (C154971DDg) ajS58S0100000_33_I1.l0).LLJJJJLIIL) == null) {
            return;
        }
        int i = c154971DDg.LLJJJJJIL;
        BcmStandardTrackData bcmStandardTrackData = ecUgProduct.bcmStandardTrack;
        if (bcmStandardTrackData == null || (mapLIZ = 0EAf.LIZ(bcmStandardTrackData)) == null) {
            bcmParams = null;
        } else {
            bcmParams = new BcmParams();
            bcmParams.merge(mapLIZ);
        }
        ((C154971DDg) ajS58S0100000_33_I1.l0).LJ(i, ecUgProduct, C1CVP.LIZ(EnumC155061DDp.LARGE_VSA_BUTTON, ((C154971DDg) ajS58S0100000_33_I1.l0).getFragment(), i, bcmParams));
    }

    public static final void LIZ$45(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        C154981DDh c154981DDh;
        EcUgProduct ecUgProduct;
        BcmParams bcmParams;
        Map mapLIZ;
        if (view == null || (ecUgProduct = (c154981DDh = (C154981DDh) ajS58S0100000_33_I1.l0).LLJJJJLIIL) == null) {
            return;
        }
        int i = c154981DDh.LLJJJJJIL;
        BcmStandardTrackData bcmStandardTrackData = ecUgProduct.bcmStandardTrack;
        if (bcmStandardTrackData == null || (mapLIZ = 0EAf.LIZ(bcmStandardTrackData)) == null) {
            bcmParams = null;
        } else {
            bcmParams = new BcmParams();
            bcmParams.merge(mapLIZ);
        }
        ((C154981DDh) ajS58S0100000_33_I1.l0).LJ(i, ecUgProduct, C1CVP.LIZ(EnumC155061DDp.LARGE_VSA_BUTTON, ((C154981DDh) ajS58S0100000_33_I1.l0).getFragment(), i, bcmParams));
    }

    public static final void LIZ$46(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        C154981DDh c154981DDh;
        EcUgProduct ecUgProduct;
        if (view == null || (ecUgProduct = (c154981DDh = (C154981DDh) ajS58S0100000_33_I1.l0).LLJJJJLIIL) == null) {
            return;
        }
        int i = c154981DDh.LLJJJJJIL;
        0Bzj r7 = C1CVP.LIZ(EnumC155061DDp.LARGET_VSA_CLOSE, c154981DDh.getFragment(), i, null);
        InterfaceC155141DDx interfaceC155141DDx = c154981DDh.LLJJIJI;
        if (interfaceC155141DDx != null) {
            interfaceC155141DDx.LJFF();
        }
        EnumC155081DDr enumC155081DDr = c154981DDh.LLJJJ;
        Map<String, String> map = c154981DDh.LLJJIJIIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C155021DDl.LIZ(linkedHashMap);
        linkedHashMap.put("button_name", "close");
        linkedHashMap.put("entrance_form", enumC155081DDr.getValue());
        String strLIZIZ = 0CQe.LIZIZ(ecUgProduct.productId);
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
        linkedHashMap.put("group_id", 0CQe.LIZIZ(linkedHashMap2.get("group_id")));
        linkedHashMap.put("ad_id", 0CQe.LIZIZ(linkedHashMap2.get("ad_id")));
        linkedHashMap.put("creative_id", 0CQe.LIZIZ(linkedHashMap2.get("creative_id")));
        String strLIZIZ2 = 0CQe.LIZIZ(linkedHashMap2.get("log_id"));
        linkedHashMap.put("request_id", strLIZIZ2);
        linkedHashMap.put("enter_from", 0CQe.LIZIZ(linkedHashMap2.get("enter_from")));
        linkedHashMap.put("track_id", C155021DDl.LIZJ(i, strLIZIZ2, strLIZIZ));
        Map mapLIZ = 0BzM.LIZ(r7);
        if (mapLIZ != null) {
            linkedHashMap.putAll(mapLIZ);
        }
        07Sg.LIZIZ("tiktokec_button_click", linkedHashMap);
        C155111DDu.LIZ(EnumC155091DDs.CARD_CLOSE_CLICK);
    }

    public static final void LIZ$47(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        Fragment fragmentLIZ;
        if (view == null || (fragmentLIZ = C311906z7.LIZ(view)) == null) {
            return;
        }
        if (((FlashDealTemplateItem) ajS58S0100000_33_I1.l0).isUsing) {
            05XK r1 = new 05XK(fragmentLIZ);
            r1.LJIIL(07So.LJFF(2131834862));
            r1.LJIILIIL();
        } else {
            05XK r12 = new 05XK(fragmentLIZ);
            r12.LJIIL(07So.LJFF(2131834863));
            r12.LJIILIIL();
        }
    }

    public static final void LIZ$48(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((C1DHP) ajS58S0100000_33_I1.l0).setQuitType("close");
            TuxSheet tuxSheet = ((C1DHP) ajS58S0100000_33_I1.l0).LLJJJIL;
            if (tuxSheet != null) {
                tuxSheet.dismiss();
            }
        }
    }

    public static final void LIZ$49(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            SeaShopProfileVH seaShopProfileVH = (SeaShopProfileVH) ajS58S0100000_33_I1.l0;
            int i = SeaShopProfileVH.LLLJL;
            seaShopProfileVH.R6("head", "showcase_detail");
        }
    }

    public static final void LIZ$5(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        String str;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        if (view == null || ((SysRecommendAssem) ajS58S0100000_33_I1.l0).getContext() == null) {
            return;
        }
        1Bro.LIZ().storeInt("recommend_module_show_count", 0);
        EcPhotoSearchAlbumVM ecPhotoSearchAlbumVMLIZ = C180541EDp.LIZ(04tK.LIZ((SysRecommendAssem) ajS58S0100000_33_I1.l0));
        if (ecPhotoSearchAlbumVMLIZ != null) {
            ecPhotoSearchAlbumVMLIZ.La3(new AwS554S0100000_33_I1((SysRecommendAssem) ajS58S0100000_33_I1.l0, 60));
        }
        PhotoSearchEnterParams photoSearchEnterParamsTs = ((SysRecommendAssem) ajS58S0100000_33_I1.l0).Ts();
        Pair[] pairArr = new Pair[2];
        PhotoSearchEnterParams photoSearchEnterParamsTs2 = ((SysRecommendAssem) ajS58S0100000_33_I1.l0).Ts();
        if (photoSearchEnterParamsTs2 == null || (photoSearchBusinessEnterParams = photoSearchEnterParamsTs2.businessParams) == null || (str = photoSearchBusinessEnterParams.photoSearchPreviousPage) == null) {
            str = "";
        }
        pairArr[0] = new Pair("current_page", str);
        pairArr[1] = new Pair("click_type", "refresh");
        C180481EDj.LIZ(photoSearchEnterParamsTs, 02y9.LJIILJJIL(pairArr));
    }

    public static final void LIZ$50(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((C1D1W) ajS58S0100000_33_I1.l0).getEtInputFromXml().setText("");
        }
    }

    public static final void LIZ$51(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        SeaPdpPopupData seaPdpPopupData;
        if (view != null) {
            SeaPdpViewModel seaPdpViewModelLJJI = ((SeaPdpHeadNavBarWidget) ajS58S0100000_33_I1.l0).LJJI();
            C168031DlW c168031DlW = seaPdpViewModelLJJI.LLLLZLLIL.LLJJIJIIJIL;
            if (c168031DlW == null || (seaPdpPopupData = c168031DlW.LIZLLL) == null) {
                seaPdpViewModelLJJI.setState(AFwS196S0000000_20_I1.get$arr$(456));
            } else {
                c168031DlW.LIZLLL = null;
                c168031DlW.LIZIZ(seaPdpPopupData);
            }
        }
    }

    public static final void LIZ$52(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        String str;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        if (view != null) {
            C180521EDn c180521EDn = (C180521EDn) ajS58S0100000_33_I1.l0;
            EcPhotoSearchAlbumVM ecPhotoSearchAlbumVM = c180521EDn.LLJJJ;
            if (ecPhotoSearchAlbumVM != null) {
                ecPhotoSearchAlbumVM.La3(new AwS554S0100000_33_I1(c180521EDn, 449));
            }
            PhotoSearchEnterParams photoSearchEnterParams = ((C180521EDn) ajS58S0100000_33_I1.l0).LLJJIJI;
            Pair[] pairArr = new Pair[2];
            if (photoSearchEnterParams == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null || (str = photoSearchBusinessEnterParams.photoSearchPreviousPage) == null) {
                str = "";
            }
            pairArr[0] = new Pair("current_page", str);
            pairArr[1] = new Pair("click_type", "refresh");
            C180481EDj.LIZ(photoSearchEnterParams, 02y9.LJIILJJIL(pairArr));
        }
    }

    public static final void LIZ$53(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((Function1) ajS58S0100000_33_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$54(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((Function1) ajS58S0100000_33_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$6(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view == null || ((ShopTabOverlayActivity) ajS58S0100000_33_I1.l0).isFinishing()) {
            return;
        }
        ((ShopTabOverlayActivity) ajS58S0100000_33_I1.l0).finish();
    }

    public static final void LIZ$7(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        if (view != null) {
            ((ShopTabOverlayFragment) ajS58S0100000_33_I1.l0).finish();
        }
    }

    public static final void LIZ$8(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        C139351CgM c139351CgM;
        C139301CgH c139301CgH;
        if (view != null) {
            if (!((C139351CgM) ajS58S0100000_33_I1.l0).LJIILJJIL() && (c139301CgH = (c139351CgM = (C139351CgM) ajS58S0100000_33_I1.l0).LLJLLIL) != null) {
                AbstractC139411CgS abstractC139411CgS = c139351CgM.LLJJIJIL;
                Map<String, String> contentShowParams = abstractC139411CgS != null ? abstractC139411CgS.getContentShowParams() : null;
                AbstractC139411CgS abstractC139411CgS2 = ((C139351CgM) ajS58S0100000_33_I1.l0).LLJJIJIL;
                c139301CgH.LJI(contentShowParams, abstractC139411CgS2 != null ? C139511Cgc.LIZ(abstractC139411CgS2) : false);
            }
            Function1<? super C139091Cfw, Unit> function1 = ((C139351CgM) ajS58S0100000_33_I1.l0).LLJJJJLIIL;
            if (function1 != null) {
                function1.invoke(new C139091Cfw(view, (BcmStandardTrack) null, 4));
            }
        }
    }

    public static final void LIZ$9(AjS58S0100000_33_I1 ajS58S0100000_33_I1, View view) {
        C1D5Z c1d5z;
        C145671CqY c145671CqY;
        if (view == null || (c145671CqY = (c1d5z = (C1D5Z) ajS58S0100000_33_I1.l0).LLL) == null) {
            return;
        }
        c145671CqY.LIZIZ(view, "button", c1d5z.LLJLLL);
    }

    public final void LIZ(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            case 34:
                LIZ$34(this, view);
                break;
            case 35:
                LIZ$35(this, view);
                break;
            case 36:
                LIZ$36(this, view);
                break;
            case 37:
                LIZ$37(this, view);
                break;
            case 38:
                LIZ$38(this, view);
                break;
            case 39:
                LIZ$39(this, view);
                break;
            case 40:
                LIZ$40(this, view);
                break;
            case 41:
                LIZ$41(this, view);
                break;
            case 42:
                LIZ$42(this, view);
                break;
            case 43:
                LIZ$43(this, view);
                break;
            case 44:
                LIZ$44(this, view);
                break;
            case 45:
                LIZ$45(this, view);
                break;
            case 46:
                LIZ$46(this, view);
                break;
            case 47:
                LIZ$47(this, view);
                break;
            case 48:
                LIZ$48(this, view);
                break;
            case 49:
                LIZ$49(this, view);
                break;
            case 50:
                LIZ$50(this, view);
                break;
            case 51:
                LIZ$51(this, view);
                break;
            case 52:
                LIZ$52(this, view);
                break;
            case 53:
                LIZ$53(this, view);
                break;
            case 54:
                LIZ$54(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
