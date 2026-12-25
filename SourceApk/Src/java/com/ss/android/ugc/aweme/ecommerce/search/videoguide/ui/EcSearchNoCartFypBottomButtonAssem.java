package com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui;

import X.00fM;
import X.02LM;
import X.02y9;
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
import X.03ze;
import X.040a;
import X.046g;
import X.05hL;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06oT;
import X.07bo;
import X.082f;
import X.08YI;
import X.0Cdl;
import X.0Ce4;
import X.0KFm;
import X.0KFn;
import X.0KFo;
import X.0KFp;
import X.0KGi;
import X.0KGj;
import X.0KGk;
import X.0KGl;
import X.0KGm;
import X.0KGn;
import X.0KGo;
import X.0KGp;
import X.0KGq;
import X.0KGr;
import X.0KGs;
import X.0KGt;
import X.0KGu;
import X.0KZh;
import X.0KZk;
import X.0KZm;
import X.0Kb6;
import X.0KbF;
import X.0KbG;
import X.0KbH;
import X.0KbI;
import X.0KbJ;
import X.0KbK;
import X.0KbL;
import X.0KbM;
import X.0KbN;
import X.0KbO;
import X.0KbP;
import X.0KbQ;
import X.0KbR;
import X.0KbS;
import X.0KbT;
import X.0KbU;
import X.0KbV;
import X.AnonymousClass0575;
import X.C04BV;
import X.C04TG;
import X.C057Q;
import X.C057X;
import X.C057Y;
import X.C05AE;
import X.C157604nN;
import X.C194504tK;
import X.C1QAP;
import X.C2542057b;
import X.C264605Bb;
import X.C292505Lu;
import X.C325805Yp;
import X.C46520A3i;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoEntranceConfig;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideFrequency;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideFrequencyParams;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.PhotoSearchData;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.ResultPage;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.WithoutCartSearchStruct;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartContentionVM;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartFeedVideoGuideVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchSingleDetectionFragment;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.TagBoundBoxStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService;
import com.ss.android.ugc.aweme.search.model.ECProductEntityModel;
import com.ss.android.ugc.aweme.search.model.VisualSearchFeedbarImages;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchPdpEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import com.ss.android.ugc.aweme.vision.model.ProductCard;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoEcomProductModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcSearchNoCartFypBottomButtonAssem extends BaseCellSlotComponent<EcSearchNoCartFypBottomButtonAssem> implements 033M {
    public static final /* synthetic */ 02zm<Object>[] LLLLJ;
    public static final Set<Integer> LLLLJI;
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0KGi.LL);
    public final 02zH LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 0KGj.LL);
    public final 02zH LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoFavoriteVM.class), 0KGk.LL);
    public final 02zH LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoDiggVM.class), 0KGl.LL);
    public final 02zH LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 0KGm.LL);
    public final 02zH LLJZIJLIL = 082f.LIZJ(this, 02zz.LIZ(EcSearchNoCartContentionVM.class), 0KGn.LL);
    public final 03Ch LLL;
    public final 02zH LLLF;
    public CoroutineContext LLLFF;
    public 040a LLLFFI;
    public 046g LLLFZ;
    public 040a LLLI;
    public 046g LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public boolean LLLIL;
    public final 0KGp LLLILZ;
    public final 0KGq LLLILZJ;
    public final 0KGr LLLILZLLLI;
    public final Map<String, Object> LLLIZZ;
    public final Set<String> LLLJ;
    public final Map<Integer, Integer> LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public FrameLayout LLLLIIIILLL;
    public LinearLayout LLLLIIL;
    public TuxTextView LLLLIILL;
    public SmartImageView LLLLIILLL;
    public TuxTextView LLLLIL;
    public TuxIconView LLLLILI;

    static {
        02zt r4 = new 02zt(EcSearchNoCartFypBottomButtonAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/vm/EcSearchNoCartFeedVideoGuideVM;", 0);
        02zz.LIZ.getClass();
        LLLLJ = new 02zm[]{r4};
        LLLLJI = new LinkedHashSet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EcSearchNoCartFypBottomButtonAssem() {
        039j r0 = 02zz.LIZ(EcSearchNoCartFeedVideoGuideVM.class);
        this.LLL = 082f.LIZ(this, C057X.LJIIL(this, r0), (C057Q) null, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLLF = 02zF.LIZIZ(02yg.NONE, new 0KGo());
        this.LLLILZ = new 0KGp(this);
        this.LLLILZJ = new 0KGq(this);
        this.LLLILZLLLI = new 0KGr(this);
        this.LLLIZZ = new LinkedHashMap();
        this.LLLJ = new LinkedHashSet();
        this.LLLJIL = new LinkedHashMap();
        this.LLLJL = 02zF.LIZJ(new 0KGs());
        this.LLLL = 02zF.LIZJ(new 0KGt());
        this.LLLLII = 02zF.LIZJ(new 0KGu());
    }

    public final String Ft() {
        BaseFeedPageParams baseFeedPageParamsHi1;
        String str;
        IVideoCellAbility iVideoCellAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IVideoCellAbility.class, null);
        return (iVideoCellAbilityLIZ == null || (baseFeedPageParamsHi1 = iVideoCellAbilityLIZ.Hi1()) == null || (str = baseFeedPageParamsHi1.eventType) == null) ? "" : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int Lt() {
        int i = this.LLLIILIL;
        if (!this.LLLIIIL) {
            return i;
        }
        08YI r0 = this.cellProxy;
        Video video = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getVideo();
        return video != null ? Math.max(i, video.getDuration()) : i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float Mt() {
        if (this.LLLIIIL) {
            return 1.0f;
        }
        08YI r1 = this.cellProxy;
        Video video = ((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme().getVideo();
        if (video == null) {
            return 1.0f;
        }
        if (Integer.valueOf(video.getDuration()).intValue() > 0) {
            return (this.LLLIILIL * 1.0f) / r1.intValue();
        }
        return 1.0f;
    }

    public final String Nt() {
        return Intrinsics.LJI(Ft(), "homepage_follow") ? "Following" : "For You";
    }

    public final EcSearchNoCartFeedVideoGuideVM St() {
        return (EcSearchNoCartFeedVideoGuideVM) this.LLL.getValue(this, LLLLJ[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0157 A[Catch: all -> 0x01c7, TryCatch #0 {all -> 0x01c7, blocks: (B:2:0x0000, B:4:0x0005, B:5:0x0007, B:7:0x0018, B:9:0x001c, B:11:0x0028, B:13:0x0036, B:15:0x003a, B:16:0x003c, B:18:0x005f, B:20:0x0079, B:22:0x0081, B:23:0x0095, B:25:0x00a7, B:26:0x00ab, B:28:0x00c1, B:30:0x00c7, B:34:0x00d1, B:35:0x00e5, B:37:0x00eb, B:39:0x0100, B:41:0x010c, B:43:0x0110, B:44:0x0112, B:45:0x012d, B:47:0x0135, B:49:0x0142, B:50:0x0157, B:52:0x015f, B:54:0x016c, B:55:0x0181, B:57:0x0185, B:59:0x018b, B:60:0x018f, B:62:0x019d, B:64:0x01a1, B:65:0x01a3, B:66:0x01be, B:19:0x0072), top: B:72:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0181 A[Catch: all -> 0x01c7, TryCatch #0 {all -> 0x01c7, blocks: (B:2:0x0000, B:4:0x0005, B:5:0x0007, B:7:0x0018, B:9:0x001c, B:11:0x0028, B:13:0x0036, B:15:0x003a, B:16:0x003c, B:18:0x005f, B:20:0x0079, B:22:0x0081, B:23:0x0095, B:25:0x00a7, B:26:0x00ab, B:28:0x00c1, B:30:0x00c7, B:34:0x00d1, B:35:0x00e5, B:37:0x00eb, B:39:0x0100, B:41:0x010c, B:43:0x0110, B:44:0x0112, B:45:0x012d, B:47:0x0135, B:49:0x0142, B:50:0x0157, B:52:0x015f, B:54:0x016c, B:55:0x0181, B:57:0x0185, B:59:0x018b, B:60:0x018f, B:62:0x019d, B:64:0x01a1, B:65:0x01a3, B:66:0x01be, B:19:0x0072), top: B:72:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Tt(X.0KZk r9, X.0KZl<?> r10) {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem.Tt(X.0KZk, X.0KZl):java.lang.Object");
    }

    public final void Vt(02LM r7) {
        Unit unit = null;
        if (r7 != null) {
            try {
                C05AE c05ae = Hox.LLJLIL;
                c05ae.LIZ(r7).fb3("page_profile", this.LLLILZJ);
                c05ae.LIZ(r7).eb3(this.LLLILZ);
                IScreenshotService iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi$default(IScreenshotService.class, false, false, false, 14, (Object) null);
                if (iScreenshotService != null) {
                    iScreenshotService.LJ(this.LLLILZLLLI);
                    unit = Unit.LIZ;
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        030D.constructor-impl(unit);
    }

    public final synchronized boolean Yt(0KZk r4) {
        046g r0;
        try {
            r0 = this.LLLFZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (r0 == null || !r0.isActive()) {
            030D.constructor-impl(Unit.LIZ);
            return false;
        }
        046g r02 = this.LLLFZ;
        if (r02 != null) {
            030D.constructor-impl(r4);
            r02.resumeWith(r4);
        }
        return true;
    }

    public final void au(boolean z) {
        046g r0;
        046g r1;
        this.LLLIIII = z;
        if (!z || (r0 = this.LLLII) == null || !r0.isActive() || (r1 = this.LLLII) == null) {
            return;
        }
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }

    public final int contentLayoutId() {
        return 2131561462;
    }

    public final void d2(Object obj) {
        EcSearchNoCartContentionVM ecSearchNoCartContentionVM = (EcSearchNoCartContentionVM) this.LLJZIJLIL.getValue();
        String aid = ((VideoItemParams) obj).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        EcSearchNoCartContentionVM.La3(ecSearchNoCartContentionVM, aid, false);
    }

    public final void du(final 0KZm r12, final PhotoSearchData photoSearchData) {
        int i;
        Float f;
        AppCompatImageView appCompatImageView = this.LLLLILI;
        if (appCompatImageView != null) {
            C46520A3i.LJII(appCompatImageView, C264605Bb.LIZJ(C04BV.LIZIZ(14)), C264605Bb.LIZJ(C04BV.LIZIZ(14)));
        }
        TuxIconView tuxIconView = this.LLLLILI;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(2130774856);
        }
        TuxTextView tuxTextView = this.LLLLIILL;
        if (tuxTextView != null) {
            tuxTextView.setText(photoSearchData.title);
        }
        WithoutCartSearchStruct withoutCartSearchStructLIZ = r12.LIZIZ.LIZ();
        if (withoutCartSearchStructLIZ != null && (f = withoutCartSearchStructLIZ.fontSize) != null) {
            float fFloatValue = f.floatValue();
            TuxTextView tuxTextView2 = this.LLLLIILL;
            if (tuxTextView2 != null) {
                tuxTextView2.LJJJLZIJ(fFloatValue);
            }
        }
        EcSearchFeedVideoGuideFrequency ecSearchFeedVideoGuideFrequency = C1QAP.LLJJIJI;
        Long l = r12.LIZIZ.frequencyTimeStamp;
        String string = l != null ? l.toString() : null;
        if (03Tx.LIZ(string)) {
            if (Intrinsics.LJI(string, ecSearchFeedVideoGuideFrequency != null ? ecSearchFeedVideoGuideFrequency.timestamp : null)) {
                i = (ecSearchFeedVideoGuideFrequency != null ? ecSearchFeedVideoGuideFrequency.times : 0) + 1;
            } else {
                i = 1;
            }
            C1QAP.LIZJ(new EcSearchFeedVideoGuideFrequency(string, i));
        }
        05hL.LIZ(this.LLLLIIIILLL, (C325805Yp) C292505Lu.LLLZZ.getValue());
        FrameLayout frameLayout = this.LLLLIIIILLL;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.1UZk
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i2;
                    int i3;
                    IPlayerComponentAbility iPlayerComponentAbilityCW0;
                    03Pk playerManager;
                    RootPanelComponent rootPanelComponentLIZJ;
                    03cw r3;
                    FlexibleComponentAbility flexibleComponentAbilityLIZ;
                    ProductCard productCard;
                    ProductCard productCard2;
                    ProductCard productCard3;
                    WithoutCartSearchStruct withoutCartSearchStructLIZ2;
                    ResultPage resultPage;
                    Integer num;
                    Map<String, Object> map;
                    EcSearchFeedVideoEntranceConfig ecSearchFeedVideoEntranceConfig = r12.LIZIZ;
                    Object obj = (ecSearchFeedVideoEntranceConfig == null || (map = ecSearchFeedVideoEntranceConfig.daParams) == null) ? null : map.get("impr_id");
                    String str = obj instanceof String ? (String) obj : null;
                    if (str == null) {
                        str = "";
                    }
                    EcSearchFeedVideoEntranceConfig ecSearchFeedVideoEntranceConfig2 = r12.LIZIZ;
                    if ((ecSearchFeedVideoEntranceConfig2 == null || (withoutCartSearchStructLIZ2 = ecSearchFeedVideoEntranceConfig2.LIZ()) == null || (resultPage = withoutCartSearchStructLIZ2.resultPage) == null || (num = resultPage.style) == null || num.intValue() != 2) ? false : true) {
                        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = this;
                        PhotoSearchData photoSearchData2 = photoSearchData;
                        String strFt = ecSearchNoCartFypBottomButtonAssem.Ft();
                        if (strFt.length() <= 0) {
                            strFt = "homepage_hot";
                        }
                        String strLIZ = 0Ce6.LIZ(C194504tK.LJI(ecSearchNoCartFypBottomButtonAssem));
                        if (C194504tK.LIZ(ecSearchNoCartFypBottomButtonAssem) != null) {
                            int value = 0Csr.VISUAL_SEARCH_FEED_MALL_BUTTON.getValue();
                            Pair[] pairArr = new Pair[3];
                            List list = photoSearchData2.productCards;
                            pairArr[0] = new Pair("product_id", (list == null || (productCard3 = (ProductCard) 03SI.LJJLIIIJ(0, list)) == null) ? null : productCard3.productId);
                            pairArr[1] = new Pair("position", 1);
                            pairArr[2] = new Pair("is_extra", Boolean.TRUE);
                            String strLJIIIIZZ = 06ke.LJIIIIZZ(Collections.singletonList(02y9.LJIIJJI(pairArr)));
                            List list2 = photoSearchData2.productCards;
                            PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = new PhotoSearchBusinessEnterParams(strFt, "visual_non_shoppable_videos", (String) null, (String) null, "", 0, "", "", strLJIIIIZZ, strFt, (String) null, (String) null, "", "", "", (String) null, (Integer) null, (Integer) null, (Integer) null, value, (Integer) null, (String) null, (String) null, (Float) null, strLIZ, (list2 == null || (productCard2 = (ProductCard) 03SI.LJJLIIIJ(0, list2)) == null) ? null : productCard2.productId, (String) null, String.valueOf(System.currentTimeMillis()));
                            i3 = 2;
                            PhotoSearchLogEnterParams photoSearchLogEnterParams = new PhotoSearchLogEnterParams(strFt, ecSearchNoCartFypBottomButtonAssem.Ft(), "photo_search", (String) null, strFt, (String) null, (String) null, "non_shoppable_videos_recom_find_similar", (String) null, (String) null, (Map) null, (String) null, (String) null, str);
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            List list3 = photoSearchData2.productCards;
                            PhotoSearchEnterParams photoSearchEnterParams = new PhotoSearchEnterParams(photoSearchBusinessEnterParams, photoSearchLogEnterParams, new PhotoSearchToolsEnterParams((list3 == null || (productCard = (ProductCard) 03SI.LJJLIIIJ(0, list3)) == null) ? null : productCard.url, Long.valueOf(jCurrentTimeMillis), "", (Boolean) null, (String) null, (Boolean) null, photoSearchData2.productCards), (PhotoSearchPdpEnterParams) null, (HashMap) null, (HashMap) null, (HashMap) null, (HashMap) null, (String) null, (VisualSearchTakePhotoEcomProductModel) null);
                            11xY.Companion.getClass();
                            11vC r2 = new 11vC();
                            r2.LJII = 11vJ.SEVEN;
                            i2 = 1;
                            r2.LJI = true;
                            r2.LIZIZ(true);
                            11xY r8 = r2.LIZ();
                            1OVH r7 = new 1OVH((String) null, (String) null, (String) null, (Integer) null, "feed_component", "bottom_button_shop_video_guide", "bottom_button");
                            Bundle bundle = new Bundle();
                            00fM.LJJIJL(bundle, "photo_search_enter_param", photoSearchEnterParams);
                            00fM.LJJIL("has_overlay", "1", bundle);
                            12UD r5 = new 12UD("PhotoSearchSingleDetectionFragment", PhotoSearchSingleDetectionFragment.class, bundle);
                            r5.LJ = r8;
                            r5.LJFF = r7;
                            Fragment fragmentLJI = C194504tK.LJI(ecSearchNoCartFypBottomButtonAssem);
                            if (fragmentLJI != null && (rootPanelComponentLIZJ = 06xE.LIZJ(fragmentLJI)) != null && (r3 = C157604nN.LJIIL(rootPanelComponentLIZJ)) != null && (flexibleComponentAbilityLIZ = C157604nN.LIZ(r3, FlexibleComponentAbility.class, null)) != null) {
                                flexibleComponentAbilityLIZ.dk2(r5);
                            }
                        } else {
                            i2 = 1;
                            i3 = 2;
                        }
                    } else {
                        i2 = 1;
                        i3 = 2;
                        LifecycleOwner lifecycleOwner = this;
                        PhotoSearchData photoSearchData3 = photoSearchData;
                        if (lifecycleOwner.getContext() != null) {
                            String strFt2 = lifecycleOwner.Ft();
                            if (strFt2.length() <= 0) {
                                strFt2 = "homepage_hot";
                            }
                            String strLIZ2 = 0Ce6.LIZ(C194504tK.LJI(lifecycleOwner));
                            List<ProductCard> list4 = photoSearchData3.productCards;
                            if (list4 != null) {
                                ArrayList arrayList = new ArrayList(0305.LJIJJ(list4, 10));
                                for (ProductCard productCard4 : list4) {
                                    TagBoundBoxStruct tagBoundBoxStruct = new TagBoundBoxStruct(Float.valueOf(0.1f), Float.valueOf(0.1f), Float.valueOf(0.9f), Float.valueOf(0.9f));
                                    String str2 = productCard4.productId;
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    UrlModel urlModel = new UrlModel();
                                    urlModel.setUri(productCard4.url);
                                    urlModel.setUrlList(Collections.singletonList(productCard4.url));
                                    arrayList.add(new ECProductEntityModel(tagBoundBoxStruct, str2, urlModel, (VisualSearchFeedbarImages) null, (String) null));
                                }
                                ISearchVisualSearchService iSearchVisualSearchServiceLIZ = 08wj.LIZ();
                                Fragment fragmentLJI2 = C194504tK.LJI(lifecycleOwner);
                                08YI r32 = lifecycleOwner.cellProxy;
                                Aweme aweme = ((VideoItemParams) (r32 != null ? r32.LL : null)).getAweme();
                                String str3 = strLIZ2 != null ? strLIZ2 : "";
                                IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) C157604nN.LIZ(C157604nN.LJIIL(lifecycleOwner), IFeedPanelPlatformAbility.class, null);
                                iSearchVisualSearchServiceLIZ.LJIILIIL(fragmentLJI2, aweme, strFt2, str3, Long.valueOf((iFeedPanelPlatformAbility == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbility.cW0()) == null || (playerManager = iPlayerComponentAbilityCW0.getPlayerManager()) == null) ? -1L : playerManager.getCurrentPosition()), str, arrayList);
                            }
                        }
                    }
                    Map<String, Object> mapLJII = r12.LIZIZ.daParams;
                    if (mapLJII == null) {
                        mapLJII = 02y9.LJII();
                    }
                    0Ce4.LIZJ(this.Ft(), mapLJII);
                    this.St().La3(new EcSearchFeedVideoGuideFrequencyParams(Integer.valueOf(i2), Integer.valueOf(i3)));
                }
            });
        }
        FrameLayout frameLayout2 = this.LLLLIIIILLL;
        if (frameLayout2 != null) {
            ((0KZh) this.LLLF.getValue()).LIZ(frameLayout2, getContainerView());
        }
        Map<String, Object> mapLJII = r12.LIZIZ.daParams;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        0Ce4.LIZLLL(Ft(), mapLJII);
        St().La3(new EcSearchFeedVideoGuideFrequencyParams(1, 1));
        this.LLLIIL = true;
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        if (iECommerceMallService != null) {
            iECommerceMallService.LJJIIZ(true);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final void eu(Object obj) {
        try {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            Unit unit = null;
            if (eventBusLIZLLL.LJIIJ(obj)) {
                eventBusLIZLLL.LJJI(obj);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final CoroutineContext getCoroutineContext() {
        CoroutineContext coroutineContext = this.LLLFF;
        if (coroutineContext != null && 03ze.LJIIIIZZ(coroutineContext)) {
            return coroutineContext;
        }
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        CoroutineContext coroutineContextLIZLLL = 03SN.LIZLLL(r1, 03Nw.LIZ.LLJ());
        this.LLLFF = coroutineContextLIZLLL;
        return coroutineContextLIZLLL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return 0Cdl.LIZIZ(videoItemParams.getAweme(), Ft(), true);
    }

    public final void onHostDestroy() {
        eu(this);
        Vt(C194504tK.LIZ(this));
    }

    public final void onHostResume() {
        if (this.LLLIIIIL) {
            au(true);
        }
    }

    public final void onHostStop() {
        if (this.LLLIIIIL) {
            au(false);
        }
    }

    @C04TG
    public final void onPlayerControllerVideoStatusEvent(06oT r4) {
        if (0Kb6.LIZJ && r4.LIZJ == 1) {
            Tt(new 0KZk(2, 9), null);
        }
    }

    @C04TG
    public final void onScrolledToProfile(07bo r4) {
        Tt(new 0KZk(2, 4), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        this.LLLLIIIILLL = (FrameLayout) view.findViewById(2131371283);
        this.LLLLIIL = (LinearLayout) view.findViewById(2131371284);
        this.LLLLIILL = view.findViewById(2131371286);
        this.LLLLIILLL = view.findViewById(2131388322);
        this.LLLLIL = view.findViewById(2131371287);
        this.LLLLILI = (TuxIconView) view.findViewById(2131371285);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 0KbF.LL, (06D5) null, new 0KbG(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 0KbH.LL, (06D5) null, new 0KbI(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 0KbJ.LL, (06D5) null, new 0KbK(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 0KbL.LL, (06D5) null, new 0KbM(), 6);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJLLIL.getValue();
        selectSubscribe(assemViewModel, 0KbN.LL, 0KbO.LL, 0KbP.LL, 06L2.LIZ(assemViewModel.usedInReusedScene), null, new 0KbQ());
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), 0KbR.LL, (06D5) null, new 0KbS(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 0KbT.LL, (06D5) null, new 0KbU(), 6);
        AssemViewModel assemViewModel2 = (AssemViewModel) this.LLJZIJLIL.getValue();
        subscribe(assemViewModel2, 06L2.LIZ(assemViewModel2.usedInReusedScene), null, new 0KbV());
        EcSearchNoCartFeedVideoGuideVM ecSearchNoCartFeedVideoGuideVMSt = St();
        06D5 r4 = new 06D5();
        r4.LIZIZ = new 0KFm();
        AssemViewModel.asyncSubscribe$default(ecSearchNoCartFeedVideoGuideVMSt, 0KFn.LL, this, r4, new 0KFo(this), null, new 0KFp(this), 16, null);
    }
}
