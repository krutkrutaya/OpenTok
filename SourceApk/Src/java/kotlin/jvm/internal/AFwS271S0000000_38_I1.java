package kotlin.jvm.internal;

import X.00ev;
import X.00fM;
import X.01AQ;
import X.02LM;
import X.02zD;
import X.032S;
import X.038Y;
import X.03SI;
import X.04BV;
import X.05CD;
import X.05Ch;
import X.05hh;
import X.07Zo;
import X.08Q8;
import X.08fg;
import X.08hw;
import X.0961;
import X.09uO;
import X.09uT;
import X.0A3i;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0JG3;
import X.0bpd;
import X.0f98;
import X.0kCQ;
import X.0kQU;
import X.0klk;
import X.0nvV;
import X.1RGR;
import X.C1NXY;
import X.C1NYL;
import X.C1Na1;
import X.C1Nf2;
import X.C1NfE;
import X.C272291Nil;
import X.C272321Nio;
import X.C295261Oei;
import X.C295381Oeu;
import X.EnumC295371Oet;
import X.InterfaceC273201NkE;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.text.method.MovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.highlight.LiveRecordingsHighlightAutoplaySettings;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.api.component.mask.AdMaskAssem;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleProduct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExchangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bundle.SeaPdpBundleDealVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.onereview.PdpReviewViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop.SeaShopProfileVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.bundledeal.PdpBundleDealVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselCreatorVideoEntranceAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselFindSimilarLabelAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselInnerIndicatorAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPageViewerAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselTryOnEntranceAssem;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuExchangeReminderReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusBarAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.HighLightItemAssem;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.HighlightTabAssem;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.myclips.MyClipsTabAssem;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.replay.ReplayTabAssem;
import cqb.m;
import dxc.AjS60S0100000_38_I1;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import pmb.b;
import pmb.c;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AFwS271S0000000_38_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(33);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS271S0000000_38_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS271S0000000_38_I1 get$arr$(int i) {
        AFwS271S0000000_38_I1 aFwS271S0000000_38_I1 = (AFwS271S0000000_38_I1) arr$.get(i);
        if (aFwS271S0000000_38_I1 != null) {
            return aFwS271S0000000_38_I1;
        }
        arr$.compareAndSet(i, null, new AFwS271S0000000_38_I1(i));
        return (AFwS271S0000000_38_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        1RGR r0;
        AdMaskAssem adMaskAssem = (AdMaskAssem) obj;
        07Zo r4 = (07Zo) obj2;
        if (r4 != null && Intrinsics.LJI(r4.LIZJ, ((VideoItemParams) 08fg.LIZ(adMaskAssem)).getAweme().getAid())) {
            int i = r4.LIZ;
            if (i == 2) {
                1RGR r02 = adMaskAssem.LLJJJJJIL;
                if (r02 != null) {
                    r02.LJ(false);
                }
            } else if (i == 3 && (r0 = adMaskAssem.LLJJJJJIL) != null) {
                r0.LJ(false);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        TuxTextView tuxTextView;
        SkuExchangeReminderReusedAssem skuExchangeReminderReusedAssem = (SkuExchangeReminderReusedAssem) obj;
        ExchangeInfo exchangeInfo = (ExchangeInfo) obj2;
        if (exchangeInfo != null) {
            ECRichText eCRichText = exchangeInfo.description;
            if (eCRichText != null && (tuxTextView = skuExchangeReminderReusedAssem.LLJL) != null) {
                0kCQ r2 = new 0kCQ(tuxTextView, "sku_panel_exchange_text");
                0kCQ.LIZIZ(r2, eCRichText, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
                tuxTextView.setText(r2.LIZJ);
                tuxTextView.setTextColorRes(2131100665);
            }
            Icon icon = exchangeInfo.leadingIcon;
            if (icon != null) {
                0CRi r0 = 0CxL.LIZ;
                0961 r1 = 0CxL.LJ(0A3i.LJ(skuExchangeReminderReusedAssem.mt(), (Boolean) null) ? icon.getIconDark() : icon.getIcon());
                r1.LJJ = 0DFR.CENTER_CROP;
                r1.LJJII(skuExchangeReminderReusedAssem.LLJJLIIIJLLLLLLLZ);
                r1.LJIIJJI();
            }
            LinearLayout linearLayout = skuExchangeReminderReusedAssem.LLJJL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
                08hw r12 = new 08hw();
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                r12.LIZIZ = 2131100605;
                linearLayout.setBackground(r12.LIZ(linearLayout.getContext()));
                0kQU.LJ(linearLayout, new 0klk(), AFwS170S0000000_38_I1.get$arr$(152), AFwS228S0000000_38_I1.get$arr$(72));
                00fM.L7(new AjS60S0100000_38_I1(linearLayout, 14), linearLayout);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        MyClipsTabAssem myClipsTabAssem = (MyClipsTabAssem) obj;
        0f98.LIZ((0JG3) obj2, (032S) myClipsTabAssem.LLJJJJJIL.getValue(), (05hh) myClipsTabAssem.LLJJJJLIIL.getValue(), 2131858208, 2131858209);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        ReplayTabAssem replayTabAssem = (ReplayTabAssem) obj;
        0f98.LIZ((0JG3) obj2, (032S) replayTabAssem.LLJJJJJIL.getValue(), (05hh) replayTabAssem.LLJJJJLIIL.getValue(), 2131858227, 2131858228);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        00ev r1 = ((01AQ) obj2).LIZIZ(519);
        05Ch.LJIIL((View) obj, (Integer) null, Integer.valueOf(r1.LIZIZ), (Integer) null, Integer.valueOf(r1.LIZLLL), 21);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        00ev r1 = ((01AQ) obj2).LIZIZ(519);
        05Ch.LJIIL((View) obj, (Integer) null, Integer.valueOf(r1.LIZIZ), (Integer) null, Integer.valueOf(r1.LIZLLL), 21);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        int i = SeaPdpBundleDealVH.LLLI;
        m mVar = new m();
        C1Na1 c1Na1 = new C1Na1((Context) obj);
        c1Na1.LIZ((BundleProduct) obj2, mVar);
        return c1Na1;
    }

    public static final Object invoke$15(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        return C1NYL.LIZ((Context) obj, (ReviewFilterStruct) obj2);
    }

    public static final Object invoke$16(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        int i = PdpReviewViewHolder.LLLIIIL;
        return C1Nf2.LIZIZ((Context) obj, (ReviewMedia) obj2);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1Nf3, X.1NfE, android.view.View, java.lang.Object] */
    public static final Object invoke$17(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        int i = PdpReviewViewHolder.LLLIIIL;
        ?? c1NfE = new C1NfE((Context) obj, null, 6);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        05CD.LIZJ((Object) c1NfE);
        c1NfE.setLayoutParams(layoutParams);
        C1Nf2.LIZ(c1NfE, (ReviewItemStruct) obj2);
        return c1NfE;
    }

    public static final Object invoke$18(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        int i = SeaShopProfileVH.LLLJL;
        return 0nvV.LIZ((Context) obj, (SellerDetailInfo) obj2);
    }

    public static final Object invoke$19(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        Context context = (Context) obj;
        C1NXY c1nxy = (C1NXY) obj2;
        int i = SeaShopProfileVH.LLLJL;
        IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
        if (iECommerceShowcaseService != null) {
            return iECommerceShowcaseService.LJFF(new FrameLayout(context), c1nxy.LIZ, c1nxy.LIZIZ, c1nxy.LIZJ, c1nxy.LIZLLL);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AFwS271S0000000_38_I1 r3, java.lang.Object r4, java.lang.Object r5) {
        /*
            com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusBarAssem r4 = (com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusBarAssem) r4
            if (r5 == 0) goto L7c
            com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusVM r1 = r4.Nt()
            r0 = 1
            r1.LLJJIJIIJIL = r0
            X.08YI r1 = r4.cellProxy
            r5 = 0
            if (r1 == 0) goto Lca
            java.lang.Object r0 = r1.LL
        L12:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            boolean r0 = r0.isMyProfile
            if (r0 != 0) goto L86
            if (r1 == 0) goto L84
            java.lang.Object r0 = r1.LL
        L1c:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L86
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto L82
            java.lang.Object r0 = r0.LL
        L3c:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r0.getAweme()
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "others_homepage"
            r3.LJI(r1, r0, r2)
            java.lang.String r1 = r4.getAid()
            java.lang.String r0 = "group_id"
            r3.LJI(r0, r1, r2)
            com.ss.android.ugc.aweme.music.model.Music r0 = r4.getMusic()
            if (r0 == 0) goto L63
            java.lang.String r5 = r0.getIdStr()
        L63:
            java.lang.String r0 = "music_id"
            r3.LJI(r0, r5, r2)
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r4)
            if (r0 == 0) goto L7f
            java.lang.String r1 = "photo_mode"
        L70:
            java.lang.String r0 = "replace_music_content_type"
            r3.LJI(r0, r1, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "music_removed_bar_show"
            X.047M.LJIIZILJ(r0, r1)
        L7c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7f:
            java.lang.String r1 = "video"
            goto L70
        L82:
            r0 = r5
            goto L3c
        L84:
            r0 = r5
            goto L1c
        L86:
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto Lb0
            java.lang.Object r0 = r0.LL
        L8c:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            boolean r0 = X.C1OPB.LIZLLL(r0)
            if (r0 != 0) goto Lb2
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto Lae
            java.lang.Object r0 = r0.LL
        L9a:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            com.ss.android.ugc.aweme.feed.model.AwemeStatus r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getStatusSafety(r0)
            if (r0 == 0) goto Lb2
            int r1 = r0.getMusicEditStatus()
            r0 = 2
            if (r1 != r0) goto Lb2
            goto L7c
        Lae:
            r0 = r5
            goto L9a
        Lb0:
            r0 = r5
            goto L8c
        Lb2:
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto Lb8
            java.lang.Object r5 = r0.LL
        Lb8:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r5 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r5
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r5.getAweme()
            X.02LM r0 = X.04tK.LIZ(r4)
            X.05AF r0 = X.07uv.LIZ(r0)
            X.C1OPB.LIZJ(r1, r0)
            goto L7c
        Lca:
            r0 = r5
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS271S0000000_38_I1.invoke$2(kotlin.jvm.internal.AFwS271S0000000_38_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$20(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        0bpd r1;
        PdpCarouselInnerIndicatorAssem pdpCarouselInnerIndicatorAssem = (PdpCarouselInnerIndicatorAssem) obj;
        if (obj2 != null && (r1 = pdpCarouselInnerIndicatorAssem.LLJJJJLIIL) != null) {
            r1.setSelectedIndex(((C272321Nio) pdpCarouselInnerIndicatorAssem.mt().getState()).LLJJJJ);
            InterfaceC273201NkE interfaceC273201NkELt = pdpCarouselInnerIndicatorAssem.lt();
            if (interfaceC273201NkELt != null) {
                interfaceC273201NkELt.yp(new AwS590S0100000_38_I1(pdpCarouselInnerIndicatorAssem, 90));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        PdpCarouselTryOnEntranceAssem pdpCarouselTryOnEntranceAssem = (PdpCarouselTryOnEntranceAssem) obj;
        ((Boolean) obj2).booleanValue();
        if (08fg.LIZ(pdpCarouselTryOnEntranceAssem) != null) {
            pdpCarouselTryOnEntranceAssem.ot((C272291Nil) 08fg.LIZ(pdpCarouselTryOnEntranceAssem), ((C272321Nio) pdpCarouselTryOnEntranceAssem.nt().getState()).LLJJJJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        PdpCarouselTryOnEntranceAssem pdpCarouselTryOnEntranceAssem = (PdpCarouselTryOnEntranceAssem) obj;
        if (obj2 != null && 08fg.LIZ(pdpCarouselTryOnEntranceAssem) != null) {
            pdpCarouselTryOnEntranceAssem.ot((C272291Nil) 08fg.LIZ(pdpCarouselTryOnEntranceAssem), ((C272321Nio) pdpCarouselTryOnEntranceAssem.nt().getState()).LLJJJJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        PdpCarouselCreatorVideoEntranceAssem pdpCarouselCreatorVideoEntranceAssem = (PdpCarouselCreatorVideoEntranceAssem) obj;
        ((Boolean) obj2).booleanValue();
        if (08fg.LIZ(pdpCarouselCreatorVideoEntranceAssem) != null) {
            pdpCarouselCreatorVideoEntranceAssem.mt((C272291Nil) 08fg.LIZ(pdpCarouselCreatorVideoEntranceAssem), ((C272321Nio) pdpCarouselCreatorVideoEntranceAssem.lt().getState()).LLJJJJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        PdpCarouselCreatorVideoEntranceAssem pdpCarouselCreatorVideoEntranceAssem = (PdpCarouselCreatorVideoEntranceAssem) obj;
        if (obj2 != null && 08fg.LIZ(pdpCarouselCreatorVideoEntranceAssem) != null) {
            pdpCarouselCreatorVideoEntranceAssem.mt((C272291Nil) 08fg.LIZ(pdpCarouselCreatorVideoEntranceAssem), ((C272321Nio) pdpCarouselCreatorVideoEntranceAssem.lt().getState()).LLJJJJ);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0033 A[Catch: all -> 0x0041, PHI: r1
  0x0033: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:10:0x0017, B:15:0x002f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:7:0x0011, B:9:0x0015, B:11:0x0019, B:13:0x001d, B:14:0x0023, B:18:0x003b, B:19:0x003d, B:17:0x0033), top: B:31:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$25(kotlin.jvm.internal.AFwS271S0000000_38_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselReusedAssem r5 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselReusedAssem) r5
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r0 = r6.booleanValue()
            if (r0 != 0) goto L4b
            X.1Nkb r0 = r5.LLJLLIL
            r4 = 0
            r3 = 1
            if (r0 != 0) goto L45
            monitor-enter(r5)
            X.1Nkb r0 = r5.LLJLLIL     // Catch: java.lang.Throwable -> L41
            if (r0 != 0) goto L44
            X.049q r1 = r5.LLLII     // Catch: java.lang.Throwable -> L41
            if (r1 != 0) goto L33
            X.03cw r2 = r5.LLLFZ     // Catch: java.lang.Throwable -> L41
            if (r2 != 0) goto L23
            X.03cw r2 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L41
            r5.LLLFZ = r2     // Catch: java.lang.Throwable -> L41
        L23:
            java.lang.Class[] r1 = new java.lang.Class[r3]     // Catch: java.lang.Throwable -> L41
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope.class
            r1[r4] = r0     // Catch: java.lang.Throwable -> L41
            X.049q r1 = X.04mY.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> L41
            r5.LLLII = r1     // Catch: java.lang.Throwable -> L41
            if (r1 != 0) goto L33
            r0 = 0
            goto L3b
        L33:
            java.lang.Class<X.1Nkb> r0 = X.InterfaceC273431Nkb.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L41
            X.1Nkb r0 = (X.InterfaceC273431Nkb) r0     // Catch: java.lang.Throwable -> L41
        L3b:
            r5.LLJLLIL = r0     // Catch: java.lang.Throwable -> L41
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L4e
            goto L45
        L41:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L44:
            monitor-exit(r5)
        L45:
            boolean r0 = r0.isActive()
            if (r0 != r3) goto L4e
        L4b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4e:
            X.1Njm r0 = r5.st()
            r0.LIZ()
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS271S0000000_38_I1.invoke$25(kotlin.jvm.internal.AFwS271S0000000_38_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$26(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        08Q8 r2;
        PdpCarouselPageViewerAssem pdpCarouselPageViewerAssem = (PdpCarouselPageViewerAssem) obj;
        if (((Boolean) obj2).booleanValue() && (r2 = pdpCarouselPageViewerAssem.LLJL) != null) {
            HandlerHook.viewPost(r2, new ARunnableS87S0100000_38_I1(pdpCarouselPageViewerAssem, 220));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        PdpCarouselFindSimilarLabelAssem pdpCarouselFindSimilarLabelAssem = (PdpCarouselFindSimilarLabelAssem) obj;
        ((Boolean) obj2).booleanValue();
        C272291Nil c272291Nil = (C272291Nil) 08fg.LIZ(pdpCarouselFindSimilarLabelAssem);
        if (c272291Nil != null) {
            pdpCarouselFindSimilarLabelAssem.ot(c272291Nil, ((C272321Nio) pdpCarouselFindSimilarLabelAssem.nt().getState()).LLJJJJ);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$28(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        C272291Nil c272291Nil;
        PdpCarouselFindSimilarLabelAssem pdpCarouselFindSimilarLabelAssem = (PdpCarouselFindSimilarLabelAssem) obj;
        if (obj2 != null && (c272291Nil = (C272291Nil) 08fg.LIZ(pdpCarouselFindSimilarLabelAssem)) != null) {
            pdpCarouselFindSimilarLabelAssem.ot(c272291Nil, ((C272321Nio) pdpCarouselFindSimilarLabelAssem.nt().getState()).LLJJJJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        VideoReviewStatusBarAssem videoReviewStatusBarAssem = (VideoReviewStatusBarAssem) obj;
        if (obj2 != null) {
            videoReviewStatusBarAssem.Nt().LLJJIJIIJIL = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        int i = PdpBundleDealVH.LLLII;
        c bVar = new b();
        C1Na1 c1Na1 = new C1Na1((Context) obj);
        c1Na1.LIZ((BundleProduct) obj2, bVar);
        return c1Na1;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005a A[Catch: all -> 0x00b2, PHI: r1
  0x005a: PHI (r1v9 X.049q) = (r1v8 X.049q), (r1v14 X.049q) binds: [B:17:0x003e, B:22:0x0056] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:14:0x0038, B:16:0x003c, B:18:0x0040, B:20:0x0044, B:21:0x004a, B:25:0x0067, B:26:0x0069, B:24:0x005a), top: B:56:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$31(kotlin.jvm.internal.AFwS271S0000000_38_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselDisclaimerTextAssem r10 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselDisclaimerTextAssem) r10
            java.lang.Number r11 = (java.lang.Number) r11
            int r1 = r11.intValue()
            java.lang.Object r0 = X.08fg.LIZ(r10)
            X.1Nil r0 = (X.C272291Nil) r0
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement> r0 = r0.LL
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement) r0
            r4 = 0
            r6 = 0
            if (r0 == 0) goto Lb5
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetKeys r0 = r0.carouselWidgetKeys
            if (r0 == 0) goto Lb5
            java.util.List<java.lang.String> r0 = r0.pdpCarouselWidgetKeys
            if (r0 == 0) goto Lb5
            java.util.Iterator r5 = r0.iterator()
        L26:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lb5
            java.lang.Object r3 = r5.next()
            java.lang.String r3 = (java.lang.String) r3
            X.1NkE r1 = r10.LLJJL
            r0 = 1
            if (r1 != 0) goto L6c
            monitor-enter(r10)
            X.1NkE r1 = r10.LLJJL     // Catch: java.lang.Throwable -> Lb2
            if (r1 != 0) goto L6b
            X.049q r1 = r10.LLJLIL     // Catch: java.lang.Throwable -> Lb2
            if (r1 != 0) goto L5a
            X.03cw r2 = r10.LLJL     // Catch: java.lang.Throwable -> Lb2
            if (r2 != 0) goto L4a
            X.03cw r2 = X.04mY.LJIIIZ(r10)     // Catch: java.lang.Throwable -> Lb2
            r10.LLJL = r2     // Catch: java.lang.Throwable -> Lb2
        L4a:
            java.lang.Class[] r1 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> Lb2
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope.class
            r1[r4] = r0     // Catch: java.lang.Throwable -> Lb2
            X.049q r1 = X.04mY.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> Lb2
            r10.LLJLIL = r1     // Catch: java.lang.Throwable -> Lb2
            if (r1 != 0) goto L5a
            r1 = r6
            goto L67
        L5a:
            java.lang.Class<X.1NkE> r0 = X.InterfaceC273201NkE.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> Lb2
            X.1NkE r1 = (X.InterfaceC273201NkE) r1     // Catch: java.lang.Throwable -> Lb2
            java.lang.Class<X.1NkE> r0 = X.InterfaceC273201NkE.class
            X.04mY.LJ(r1, r0)     // Catch: java.lang.Throwable -> Lb2
        L67:
            r10.LLJJL = r1     // Catch: java.lang.Throwable -> Lb2
            monitor-exit(r10)     // Catch: java.lang.Throwable -> Lb2
            goto L6c
        L6b:
            monitor-exit(r10)
        L6c:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget r3 = r1.zp(r3)
            if (r3 == 0) goto L26
            java.lang.Integer r2 = r3.widgetType
            X.1Nj4 r0 = X.EnumC272481Nj4.DISCLAIMER_LABEL
            int r1 = r0.getValue()
            if (r2 == 0) goto L26
            int r0 = r2.intValue()
            if (r0 != r1) goto L26
            java.util.List<com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText> r0 = r3.richTexts
            if (r0 == 0) goto Lb5
            java.lang.Object r5 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r5 = (com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText) r5
            if (r3 == 0) goto Lb5
            if (r5 == 0) goto Lb5
            com.bytedance.tux.input.TuxTextView r0 = r10.LLJJJJLIIL
            if (r0 == 0) goto Lb5
            X.00fM.LLLLLZIL(r0, r4)
            com.bytedance.tux.input.TuxTextView r1 = r10.LLJJJJLIIL
            if (r1 == 0) goto Lc7
            X.0kCQ r4 = new X.0kCQ
            java.lang.String r0 = "pdp_carousel_disclaimer_label"
            r4.<init>(r1, r0)
            r6 = 0
            r8 = 0
            r11 = 126(0x7e, float:1.77E-43)
            r7 = r6
            r9 = r6
            r10 = r6
            X.0kCQ.LIZIZ(r4, r5, r6, r7, r8, r9, r10, r11)
            android.text.SpannableStringBuilder r0 = r4.LIZJ
            r1.setText(r0)
            goto Lc7
        Lb2:
            r0 = move-exception
            monitor-exit(r10)
            throw r0
        Lb5:
            com.bytedance.tux.input.TuxTextView r1 = r10.LLJJJJLIIL
            if (r1 == 0) goto Lbe
            r0 = 8
            X.00fM.LLLLLZIL(r1, r0)
        Lbe:
            com.bytedance.tux.input.TuxTextView r1 = r10.LLJJJJLIIL
            if (r1 == 0) goto Lc7
            java.lang.String r0 = ""
            r1.setText(r0)
        Lc7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS271S0000000_38_I1.invoke$31(kotlin.jvm.internal.AFwS271S0000000_38_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$32(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final Object invoke$4(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        HighLightItemAssem highLightItemAssem = (HighLightItemAssem) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (highLightItemAssem.pt()) {
            highLightItemAssem.ot().Ka3(zBooleanValue);
            highLightItemAssem.Ft(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        ((HighLightItemAssem) obj).Dt();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        ((HighLightItemAssem) obj).Dt();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        ((HighLightItemAssem) obj).tt((Long) obj2);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$8(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) throws 09uT {
        HighLightItemAssem highLightItemAssem = (HighLightItemAssem) obj;
        EnumC295371Oet enumC295371Oet = (EnumC295371Oet) obj2;
        if (highLightItemAssem.pt()) {
            int i = C295381Oeu.LIZ[enumC295371Oet.ordinal()];
            if (i == 1 || i == 2) {
                C295261Oei c295261Oei = highLightItemAssem.LLL;
                if (c295261Oei != null) {
                    highLightItemAssem.lt(c295261Oei.LLJL, c295261Oei.LLJLIL);
                }
                SmartImageView smartImageView = highLightItemAssem.LLJJL;
                if (smartImageView != null) {
                    09uO.LIZ(smartImageView);
                }
                boolean z = highLightItemAssem.nt().getState().LL;
                highLightItemAssem.ot().Ka3(z);
                highLightItemAssem.Ft(z);
            } else if (i == 3) {
                highLightItemAssem.st();
            } else if (i != 4 && i != 5) {
                throw new 09uT();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS271S0000000_38_I1 aFwS271S0000000_38_I1, Object obj, Object obj2) {
        HighlightTabAssem highlightTabAssem = (HighlightTabAssem) obj;
        0JG3 r7 = (0JG3) obj2;
        List list = r7.LLJJIJIL;
        0f98.LIZ(r7, (032S) highlightTabAssem.LLJJJJJIL.getValue(), (05hh) highlightTabAssem.LLJJJJLIIL.getValue(), 2131858223, 2131858224);
        if (LiveRecordingsHighlightAutoplaySettings.INSTANCE.getValue() == 1 && !highlightTabAssem.LLJLL && list != null && !list.isEmpty()) {
            highlightTabAssem.LLJLL = true;
            highlightTabAssem.mt().setState(new AwS29S0000100_34_I1(((C295261Oei) 03SI.LJJL(list)).LL, 0));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            default:
                return null;
        }
    }
}
