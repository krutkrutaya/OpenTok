package kotlin.jvm.internal;

import X.00Qx;
import X.00fM;
import X.01de;
import X.02xh;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zD;
import X.033y;
import X.039i;
import X.03FD;
import X.03KJ;
import X.03KK;
import X.03Pk;
import X.03SI;
import X.047M;
import X.04jJ;
import X.057e;
import X.059S;
import X.05Kr;
import X.05Mw;
import X.05Mz;
import X.05NA;
import X.05hh;
import X.063X;
import X.06FY;
import X.06HB;
import X.06Q7;
import X.06ke;
import X.0961;
import X.09QC;
import X.09uT;
import X.0AEK;
import X.0BJW;
import X.0CRi;
import X.0Csr;
import X.0CxL;
import X.0FQM;
import X.0FaB;
import X.0JLx;
import X.0JZG;
import X.0Jee;
import X.0MKb;
import X.0TNX;
import X.0Y1J;
import X.0jvI;
import X.0k8i;
import X.0kCL;
import X.0kCQ;
import X.0kPp;
import X.0kPz;
import X.0kQU;
import X.0kVp;
import X.0kYr;
import X.0kYz;
import X.0kb3;
import X.0klk;
import X.0kll;
import X.0klo;
import X.0klq;
import X.0klr;
import X.13X5;
import X.1Bi0;
import X.1ES7;
import X.1FCC;
import X.AbstractC273111Nk5;
import X.C1NLU;
import X.C1NNJ;
import X.C1NO4;
import X.C1NUR;
import X.C1Na0;
import X.C1NcG;
import X.C1NfY;
import X.C1O2I;
import X.C1O7L;
import X.C1O7N;
import X.C1OZK;
import X.C1OZU;
import X.C267401NSe;
import X.C269311NZn;
import X.C269431NZz;
import X.C269591Nap;
import X.C270731Nez;
import X.C271321NhC;
import X.C271331NhD;
import X.C272081NiQ;
import X.C272231Nif;
import X.C272821Njc;
import X.C273991NlV;
import X.C275781NoO;
import X.C276781Nq0;
import X.C276991NqL;
import X.C277011NqN;
import X.C277031NqP;
import X.C277151Nqb;
import X.C277251Nql;
import X.C279041Nte;
import X.C279171Ntr;
import X.C279551NuT;
import X.C282041NyU;
import X.C282051NyV;
import X.C282381Nz2;
import X.C282391Nz3;
import X.C282441Nz8;
import X.C284801O7a;
import X.C28850H0y;
import X.C28860H0z;
import X.C288711OMb;
import X.C288741OMe;
import X.C289571OPj;
import X.C292591OaP;
import X.C292601OaQ;
import X.C292611OaR;
import X.C299441OlS;
import X.C299451OlT;
import X.C299781Om0;
import X.C300111OmX;
import X.C300141Oma;
import X.C300221Omi;
import X.C300231Omj;
import X.C301621Ooy;
import X.C301831OpJ;
import X.EnumC270001Nce;
import X.EnumC291851OYd;
import X.InterfaceC269991Ncd;
import X.InterfaceC282851Nzn;
import X.InterfaceC289621OPo;
import X.InterfaceC292381Oa4;
import X.InterfaceC293011Ob5;
import Y.ACListenerS74S0400000_38_I1;
import Y.ARunnableS7S0310000_38_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.feed.adapter.viewholder.DrawerFollowingViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.RepostViewHolder;
import com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.heytap.mcssdk.PushService;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelBannerModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundlePrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleProduct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleSku;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpModuleHeader;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecommendFeedData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPdpWindowPosition;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc.ProductDescVideoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity.UsPdpTopStoreIdentityModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity.UsPdpTopStoreIdentityReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity.UsPdpTopStoreIdentityVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewTransData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuTextSpecCell;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hangout.component.interact.view.MultiTopLiveRandomMatchFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.PageStatusWidget;
import com.ss.android.ugc.aweme.sidebar.components.section.SideBarListSectionComponent;
import com.ss.android.ugc.aweme.sidebar.components.section.SideBarStandardCellSectionComponent;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.tools.ICreatorCenterApi;
import com.ss.android.ugc.aweme.vision.IPhotoSearchService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchPdpEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoEcomProductModel;
import com.ss.android.ugc.profile.business.effect.dashboard.PopupBannerItem;
import com.ss.android.ugc.profile.business.effect.dashboard.TopEffectRankingBannerInfo;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import webcast.api.feed.MGModuleInteraction;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS220S0300000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(02xh r3, 03KK r4, File[] fileArr, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = fileArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(039i r3, 039i<? extends UISlotAssem> r4, SideBarComponentConfig sideBarComponentConfig, Function1<? super 05Mz, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = sideBarComponentConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(0k8i r3, 0k8i r4, C1NLU c1nlu, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c1nlu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(0kCL r3, C1NcG c1NcG, ButtonStyle buttonStyle, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1NcG;
        this.l2 = buttonStyle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(0kCQ r3, 0kCQ r4, C269591Nap c269591Nap, 03KJ<06FY> r6) {
        super(1);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c269591Nap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(0kVp r3, C275781NoO c275781NoO, List list, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = r3;
        this.l2 = c275781NoO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(0klq r3, 0klq r4, ReviewItemStruct reviewItemStruct, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = reviewItemStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(0klr r3, 0klr r4, C269311NZn c269311NZn, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c269311NZn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(0klr r3, 0klr r4, RecommendFeedData recommendFeedData, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = recommendFeedData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(1ES7 r3, Boolean bool, ReviewTransData reviewTransData, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = bool;
        this.l2 = reviewTransData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(C267401NSe c267401NSe, C276781Nq0 c276781Nq0, C1NUR c1nur, int i) {
        super(1);
        this.$t = i;
        this.l0 = c267401NSe;
        this.l1 = c276781Nq0;
        this.l2 = c1nur;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(C267401NSe c267401NSe, C276781Nq0 c276781Nq0, SeaPdpWindowPosition seaPdpWindowPosition, int i) {
        super(1);
        this.$t = i;
        this.l0 = c267401NSe;
        this.l1 = c276781Nq0;
        this.l2 = seaPdpWindowPosition;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(C269431NZz c269431NZz, C269431NZz c269431NZz2, BundleInfo bundleInfo, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = c269431NZz;
        this.l1 = c269431NZz2;
        this.l2 = bundleInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(C1Na0 c1Na0, C1Na0 c1Na02, BundleInfo bundleInfo, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = c1Na0;
        this.l1 = c1Na02;
        this.l2 = bundleInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(InterfaceC269991Ncd interfaceC269991Ncd, Voucher voucher, EnumC270001Nce enumC270001Nce, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC269991Ncd;
        this.l1 = voucher;
        this.l2 = enumC270001Nce;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(C271321NhC c271321NhC, C1NUR c1nur, AwS220S0300000_38_I1 awS220S0300000_38_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c271321NhC;
        this.l1 = c1nur;
        this.l2 = awS220S0300000_38_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(C272231Nif c272231Nif, C272081NiQ c272081NiQ, C272821Njc c272821Njc, int i) {
        super(1);
        this.$t = i;
        this.l0 = c272231Nif;
        this.l1 = c272081NiQ;
        this.l2 = c272821Njc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(C277251Nql c277251Nql, C277151Nqb c277151Nqb, 033y r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c277251Nql;
        this.l1 = c277151Nqb;
        this.l2 = r5;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS220S0300000_38_I1(X.C282391Nz3 r3, X.C282381Nz2 r4, java.util.List r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 45 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r5
            r1.l2 = r3
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS220S0300000_38_I1.<init>(X.1Nz3, X.1Nz2, java.util.List, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(C1O2I c1o2i, HashMap map, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1o2i;
        this.l1 = map;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(C289571OPj c289571OPj, PopupBannerItem popupBannerItem, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = c289571OPj;
        this.l1 = popupBannerItem;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(C1OZU c1ozu, C1OZU c1ozu2, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = c1ozu;
        this.l1 = c1ozu2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(C1OZU c1ozu, AwS528S0100000_38_I1 awS528S0100000_38_I1, AwS528S0100000_38_I1 awS528S0100000_38_I12, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1ozu;
        this.l1 = awS528S0100000_38_I1;
        this.l2 = awS528S0100000_38_I12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(C299781Om0 c299781Om0, HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment, 05Kr r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c299781Om0;
        this.l1 = hangoutRandomMatchPanelFragment;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(C300111OmX c300111OmX, C1NNJ c1nnj, C300141Oma c300141Oma, int i) {
        super(1);
        this.$t = i;
        this.l0 = c300111OmX;
        this.l1 = c1nnj;
        this.l2 = c300141Oma;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(C300221Omi c300221Omi, C300231Omj c300231Omj, MGModuleInteraction mGModuleInteraction, int i) {
        super(1);
        this.$t = i;
        this.l0 = c300221Omi;
        this.l1 = c300231Omj;
        this.l2 = mGModuleInteraction;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(View view, View view2, PageFinder pageFinder, SeaSkuBaseCell<T> seaSkuBaseCell) {
        super(1);
        this.$t = seaSkuBaseCell;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = pageFinder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(ViewGroup viewGroup, 05hh r4, PageStatusWidget pageStatusWidget, int i) {
        super(1);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = r4;
        this.l2 = pageStatusWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(RepostViewHolder repostViewHolder, FeedItem feedItem, C288711OMb c288711OMb, int i) {
        super(1);
        this.$t = i;
        this.l0 = repostViewHolder;
        this.l1 = feedItem;
        this.l2 = c288711OMb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(AuditRequestListViewModel auditRequestListViewModel, AuditRequestListViewModel auditRequestListViewModel2, List<C1O7L> list, C1O7N c1o7n) {
        super(1);
        this.$t = c1o7n;
        this.l0 = auditRequestListViewModel;
        this.l1 = auditRequestListViewModel2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(AuditRequestListViewModel auditRequestListViewModel, AuditRequestListViewModel auditRequestListViewModel2, List<C1O7L> list, C284801O7a c284801O7a) {
        super(1);
        this.$t = c284801O7a;
        this.l0 = auditRequestListViewModel;
        this.l1 = auditRequestListViewModel2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(LiveInfo liveInfo, UsPdpTopStoreIdentityVM usPdpTopStoreIdentityVM, UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveInfo;
        this.l1 = usPdpTopStoreIdentityVM;
        this.l2 = usPdpTopStoreIdentityModuleVO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(UsPdpTopStoreIdentityReusedAssem usPdpTopStoreIdentityReusedAssem, UsPdpTopStoreIdentityReusedAssem usPdpTopStoreIdentityReusedAssem2, UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = usPdpTopStoreIdentityReusedAssem;
        this.l1 = usPdpTopStoreIdentityReusedAssem2;
        this.l2 = usPdpTopStoreIdentityModuleVO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(PdpViewModel pdpViewModel, View view, Fragment fragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = pdpViewModel;
        this.l1 = view;
        this.l2 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(SeaSkuTextSpecCell seaSkuTextSpecCell, SeaSkuTextSpecCell<T> seaSkuTextSpecCell2, List<C279041Nte> list, C279171Ntr c279171Ntr) {
        super(1);
        this.$t = c279171Ntr;
        this.l0 = seaSkuTextSpecCell;
        this.l1 = seaSkuTextSpecCell2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(ProductListModel productListModel, EcAnchorPanelBannerModel ecAnchorPanelBannerModel, C279551NuT c279551NuT, int i) {
        super(1);
        this.$t = i;
        this.l0 = productListModel;
        this.l1 = ecAnchorPanelBannerModel;
        this.l2 = c279551NuT;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(ProductListModel productListModel, ProductListModel productListModel2, EcAnchorPanelBannerModel ecAnchorPanelBannerModel, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = productListModel;
        this.l1 = productListModel2;
        this.l2 = ecAnchorPanelBannerModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(Video video, ProductDescVideoViewHolder productDescVideoViewHolder, C1NfY c1NfY, int i) {
        super(1);
        this.$t = i;
        this.l0 = video;
        this.l1 = productDescVideoViewHolder;
        this.l2 = c1NfY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(MultiTopLiveRandomMatchFragment multiTopLiveRandomMatchFragment, 05Kr r4, AwS528S0100000_38_I1 awS528S0100000_38_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = multiTopLiveRandomMatchFragment;
        this.l1 = r4;
        this.l2 = awS528S0100000_38_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(SideBarListSectionComponent sideBarListSectionComponent, SideBarComponentConfig sideBarComponentConfig, ViewGroup viewGroup, int i) {
        super(1);
        this.$t = i;
        this.l0 = sideBarListSectionComponent;
        this.l1 = sideBarComponentConfig;
        this.l2 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(SideBarStandardCellSectionComponent sideBarStandardCellSectionComponent, SideBarComponentConfig sideBarComponentConfig, ViewGroup viewGroup, int i) {
        super(1);
        this.$t = i;
        this.l0 = sideBarStandardCellSectionComponent;
        this.l1 = sideBarComponentConfig;
        this.l2 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS220S0300000_38_I1(Integer num, Integer num2, Integer num3, int i) {
        super(1);
        this.$t = i;
        this.l0 = num;
        this.l1 = num2;
        this.l2 = num3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS220S0300000_38_I1(HashMap map, HashMap<String, Object> map2, C282051NyV c282051NyV, 063X r6) {
        super(1);
        this.$t = r6;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = c282051NyV;
    }

    public static final Object invoke$0(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        String str;
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FloatingNotice dismiss, method: ");
        sbLIZ.append(iIntValue);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("TopEffectBanner", 02y4.LIZIZ(sbLIZ));
        InterfaceC289621OPo interfaceC289621OPo = ((C289571OPj) awS220S0300000_38_I1.l0).LIZLLL;
        if (interfaceC289621OPo != null) {
            13X5.TOP_EFFECT_RANKING.getBannerType();
            interfaceC289621OPo.onDismiss();
        }
        if (iIntValue == 3) {
            PopupBannerItem popupBannerItem = (PopupBannerItem) awS220S0300000_38_I1.l1;
            String str2 = popupBannerItem.appEffectId;
            TopEffectRankingBannerInfo topEffectRankingBannerInfo = popupBannerItem.topEffectRankingBanner;
            if (topEffectRankingBannerInfo == null || (str = topEffectRankingBannerInfo.rankType) == null) {
                str = "";
            }
            047M.LJIIZILJ("self_profile_top_effect_banner_click", 02y9.LJIIJJI(new Pair[]{new Pair("resource_id", str2), new Pair("list_type", str)}));
            C289571OPj c289571OPj = (C289571OPj) awS220S0300000_38_I1.l0;
            Context context = (Context) awS220S0300000_38_I1.l2;
            PopupBannerItem popupBannerItem2 = (PopupBannerItem) awS220S0300000_38_I1.l1;
            c289571OPj.getClass();
            ICreatorCenterApi iCreatorCenterApi = (ICreatorCenterApi) PluggableExtentionKt.pluggableSpi$default(ICreatorCenterApi.class, false, false, false, 14, (Object) null);
            if (iCreatorCenterApi != null) {
                int i = popupBannerItem2.effectSource;
                String str3 = popupBannerItem2.appEffectId;
                TopEffectRankingBannerInfo topEffectRankingBannerInfo2 = popupBannerItem2.topEffectRankingBanner;
                iCreatorCenterApi.LIZ(context, i, str3, "profile_popup", topEffectRankingBannerInfo2 != null ? topEffectRankingBannerInfo2.rankType : null);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1NUP, X.1NUR, android.view.View, java.lang.Object] */
    public static /* bridge */ /* synthetic */ Object invoke$1(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        C271321NhC c271321NhC;
        C271331NhD c271331NhD;
        Aweme aweme = (Aweme) obj;
        C267401NSe c267401NSe = (C267401NSe) awS220S0300000_38_I1.l0;
        if (c267401NSe.LJII == ((C276781Nq0) awS220S0300000_38_I1.l1)) {
            Aweme aweme2 = c267401NSe.LJIIIZ;
            if (!Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid())) {
                C267401NSe c267401NSe2 = (C267401NSe) awS220S0300000_38_I1.l0;
                C1NUR c1nur = c267401NSe2.LJI;
                if (c1nur != null && (c271331NhD = (c271321NhC = c267401NSe2.LJFF).LIZIZ) != null && c271331NhD.LIZ == c1nur) {
                    c271321NhC.LIZIZ(false);
                }
                C1NUR c1nur2 = ((C267401NSe) awS220S0300000_38_I1.l0).LJI;
                if (c1nur2 != null) {
                    c1nur2.LJJIFFI(false, false);
                }
                C267401NSe c267401NSe3 = (C267401NSe) awS220S0300000_38_I1.l0;
                c267401NSe3.LJIILJJIL = false;
                c267401NSe3.LJIILIIL = 0;
                c267401NSe3.LJIIIZ = aweme;
                ?? r3 = c267401NSe3.LJI;
                if (r3 != 0) {
                    Video video = aweme.getVideo();
                    int width = video != null ? video.getWidth() : 1;
                    Video video2 = aweme.getVideo();
                    r3.LIZLLL(width, video2 != null ? video2.getHeight() : 2);
                    AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((SeaPdpWindowPosition) awS220S0300000_38_I1.l2, 10);
                    if (r3.getVisibility() != 0) {
                        int visibility = r3.getVisibility();
                        r3.setVisibility(4);
                        059S.LIZIZ(visibility, 4, (Object) r3);
                        C267401NSe c267401NSe4 = (C267401NSe) awS220S0300000_38_I1.l0;
                        if (!r3.isLaidOut() || r3.isLayoutRequested()) {
                            r3.addOnLayoutChangeListener(new ACListenerS74S0400000_38_I1(c267401NSe4, r3, aweme, awS528S0100000_38_I1, 0));
                        } else if (c267401NSe4.LJI == r3 && c267401NSe4.LJIIIZ == aweme) {
                            r3.setInitialAbsolutePosition(awS528S0100000_38_I1);
                        }
                    } else {
                        r3.setInitialAbsolutePosition(awS528S0100000_38_I1);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        06HB.LIZLLL("tiktokec_banner_show", new AwS220S0300000_38_I1((ProductListModel) awS220S0300000_38_I1.l0, (ProductListModel) awS220S0300000_38_I1.l1, (EcAnchorPanelBannerModel) BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c92278.d5371", PageFinder.via((C279551NuT) awS220S0300000_38_I1.l2), (Set) null, 4, (Object) null), (Map<String, ? extends Object>) 40));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C271331NhD c271331NhD = ((C271321NhC) awS220S0300000_38_I1.l0).LIZIZ;
        if (c271331NhD != null && c271331NhD.LIZ == ((C1NUR) awS220S0300000_38_I1.l1) && !c271331NhD.LJIJI) {
            ((Function1) awS220S0300000_38_I1.l2).invoke(Float.valueOf(fFloatValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        View view = (View) obj;
        0CRi r0 = 0CxL.LIZ;
        0961 r4 = 0CxL.LJ(09QC.LIZ(((Video) awS220S0300000_38_I1.l0).getCover()));
        r4.LJJIL(((RecyclerView.ViewHolder) ((ProductDescVideoViewHolder) awS220S0300000_38_I1.l1)).itemView.getContext());
        r4.LJIL = Bitmap.Config.ARGB_8888;
        Video video = (Video) awS220S0300000_38_I1.l0;
        final C1NfY c1NfY = (C1NfY) awS220S0300000_38_I1.l2;
        final ProductDescVideoViewHolder productDescVideoViewHolder = (ProductDescVideoViewHolder) awS220S0300000_38_I1.l1;
        if (view != null && video.getWidth() > 0 && video.getHeight() > 0) {
            float fMin = Math.min(view.getWidth() / video.getWidth(), view.getHeight() / video.getHeight());
            r4.LJIIIIZZ = (int) (video.getWidth() * fMin);
            r4.LJIIIZ = (int) (video.getHeight() * fMin);
        }
        r4.LJJIIJ(new 0BJW() { // from class: X.1Ndz
            public final void LIZ(Bitmap bitmap) {
                C1NfY c1NfY2 = c1NfY;
                c1NfY2.LJFF = bitmap;
                C279331Nu7 c279331Nu7 = productDescVideoViewHolder.LLLI;
                if (c279331Nu7 != null) {
                    c279331Nu7.setParams(c1NfY2);
                }
            }

            public final void onFailed(Throwable th) {
            }
        });
        return r4;
    }

    public static final Object invoke$13(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        C277151Nqb c277151NqbLIZ;
        C277031NqP c277031NqP = (C277031NqP) obj;
        C277151Nqb c277151Nqb = c277031NqP.LIZIZ;
        if (c277151Nqb != null) {
            c277151NqbLIZ = C277151Nqb.LIZ(c277151Nqb, null, null, false, (1ES7) awS220S0300000_38_I1.l0, Intrinsics.LJI((Boolean) awS220S0300000_38_I1.l1, Boolean.TRUE) ? (ReviewTransData) awS220S0300000_38_I1.l2 : c277031NqP.LIZIZ.LJJIFFI, -50331649);
        } else {
            c277151NqbLIZ = null;
        }
        return C277031NqP.LIZ(c277031NqP, c277151NqbLIZ);
    }

    public static final Object invoke$14(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        0kPz r0;
        0kYr r1 = 0kYr.LIZ;
        View view = (View) awS220S0300000_38_I1.l0;
        PageFinder pageFinderVia = (PageFinder) awS220S0300000_38_I1.l1;
        String strLIZLLL = ((0kb3) obj).LIZLLL();
        0kPp<?> r02 = ((SeaSkuBaseCell) awS220S0300000_38_I1.l2).n6();
        String strLJJJJIZL = (r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LJJJJIZL();
        r1.getClass();
        if (pageFinderVia == null) {
            pageFinderVia = PageFinder.via(view);
        }
        0kQU.LIZLLL(view, new 0kll(), "c55267.d72479", pageFinderVia, new AwS33S2100000_33_I1(0kYr.LIZIZ, strLIZLLL, strLJJJJIZL, 6));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        View view = (View) obj;
        SeaSkuTextSpecCell seaSkuTextSpecCell = (SeaSkuTextSpecCell) awS220S0300000_38_I1.l0;
        if (seaSkuTextSpecCell.LLLIIII == ((List) awS220S0300000_38_I1.l1)) {
            C279171Ntr c279171Ntr = (C279171Ntr) awS220S0300000_38_I1.l2;
            if (!c279171Ntr.LIZJ) {
                c279171Ntr.LIZJ = true;
                PageFinder pageFinderVia = PageFinder.via(view);
                0kPp<?> r2 = seaSkuTextSpecCell.n6();
                if (r2 != null) {
                    r2.LJIJJLI(new AwS220S0300000_38_I1(view, (View) pageFinderVia, (PageFinder) seaSkuTextSpecCell, 43));
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$16(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) throws 09uT {
        Pair pair = (Pair) obj;
        Object first = pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        if (Intrinsics.LJI(first, C292591OaP.LIZ) || Intrinsics.LJI(first, C292601OaQ.LIZ)) {
            00fM.LJLLJ(0, (ViewGroup) awS220S0300000_38_I1.l0);
            ((05hh) awS220S0300000_38_I1.l1).LJ();
        } else if (Intrinsics.LJI(first, C292611OaR.LIZ)) {
            00fM.LJLLJ(zBooleanValue ? 0 : 8, (ViewGroup) awS220S0300000_38_I1.l0);
            if (zBooleanValue) {
                PageStatusWidget pageStatusWidget = (PageStatusWidget) awS220S0300000_38_I1.l2;
                05hh r0 = (05hh) awS220S0300000_38_I1.l1;
                pageStatusWidget.getClass();
                PageStatusWidget.P(r0);
            }
        } else {
            if (!(first instanceof 1FCC)) {
                throw new 09uT();
            }
            00fM.LJLLJ(0, (ViewGroup) awS220S0300000_38_I1.l0);
            PageStatusWidget pageStatusWidget2 = (PageStatusWidget) awS220S0300000_38_I1.l2;
            05hh r02 = (05hh) awS220S0300000_38_I1.l1;
            pageStatusWidget2.getClass();
            PageStatusWidget.P(r02);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        05Mw r2 = (05Mw) obj;
        ((057e) r2).LL = (039i) awS220S0300000_38_I1.l0;
        SideBarComponentConfig sideBarComponentConfig = (SideBarComponentConfig) awS220S0300000_38_I1.l1;
        ((057e) r2).LLJJIJI = sideBarComponentConfig != null ? sideBarComponentConfig.getId() : null;
        r2.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        ((Function1) awS220S0300000_38_I1.l2).invoke(r2);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((C269431NZz) awS220S0300000_38_I1.l0).LIZIZ(laneParams, (BundleInfo) awS220S0300000_38_I1.l1);
        C269431NZz c269431NZz = (C269431NZz) awS220S0300000_38_I1.l0;
        BundleInfo bundleInfo = (BundleInfo) awS220S0300000_38_I1.l1;
        c269431NZz.getClass();
        C269431NZz.LIZ(laneParams, bundleInfo);
        laneParams.plusAssign("button_name", "bundle_add_to_cart");
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        List<BundleProduct> list = ((BundleInfo) awS220S0300000_38_I1.l1).productList;
        if (list != null) {
            for (BundleProduct bundleProduct : list) {
                sb.append(bundleProduct.productId);
                sb.append(",");
                sb2.append(bundleProduct.productSource);
                sb2.append(",");
            }
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        if (sb2.length() > 0) {
            sb2.deleteCharAt(sb2.length() - 1);
        }
        laneParams.plusAssign("product_id", sb.toString());
        laneParams.plusAssign("product_source", sb2.toString());
        laneParams.plusAssign("source_page_type", "bundle_deal");
        laneParams.withParamsGroup((Map) awS220S0300000_38_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((C269431NZz) awS220S0300000_38_I1.l0).LIZIZ(laneParams, (BundleInfo) awS220S0300000_38_I1.l1);
        C269431NZz c269431NZz = (C269431NZz) awS220S0300000_38_I1.l0;
        BundleInfo bundleInfo = (BundleInfo) awS220S0300000_38_I1.l1;
        c269431NZz.getClass();
        C269431NZz.LIZ(laneParams, bundleInfo);
        laneParams.plusAssign("cart_form", "add_to_cart");
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        StringBuilder sb4 = new StringBuilder();
        StringBuilder sb5 = new StringBuilder();
        List<BundleProduct> list = ((BundleInfo) awS220S0300000_38_I1.l1).productList;
        if (list != null) {
            for (BundleProduct bundleProduct : list) {
                sb.append(bundleProduct.productId);
                sb.append(",");
                BundleSku bundleSku = bundleProduct.selectedSku;
                String str = null;
                sb2.append(bundleSku != null ? bundleSku.skuId : null);
                sb2.append(",");
                BundlePrice bundlePrice = bundleProduct.productPrice;
                sb3.append(bundlePrice != null ? bundlePrice.originalPrice : null);
                sb3.append(",");
                BundlePrice bundlePrice2 = bundleProduct.productPrice;
                if (bundlePrice2 != null) {
                    str = bundlePrice2.realPrice;
                }
                sb4.append(str);
                sb4.append(",");
                sb5.append(bundleProduct.productSource);
                sb5.append(",");
            }
        }
        laneParams.plusAssign("product_id", sb);
        laneParams.plusAssign("sku_id", sb2);
        laneParams.plusAssign("is_single_sku", "1");
        laneParams.plusAssign("source_page_type", "bundle_deal");
        laneParams.plusAssign("original_price", sb3);
        laneParams.plusAssign("sale_price", sb4);
        laneParams.plusAssign("product_source", sb5);
        laneParams.withParamsGroup((Map) awS220S0300000_38_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        03Pk videoPlayer;
        float fFloatValue = ((Number) obj).floatValue();
        C267401NSe c267401NSe = (C267401NSe) awS220S0300000_38_I1.l0;
        if (c267401NSe.LJII == ((C276781Nq0) awS220S0300000_38_I1.l1) && c267401NSe.LJI == ((C1NUR) awS220S0300000_38_I1.l2) && c267401NSe.LIZJ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && (videoPlayer = ((C276781Nq0) awS220S0300000_38_I1.l1).getVideoPlayer()) != null) {
            ((C267401NSe) awS220S0300000_38_I1.l0).LJIILJJIL = false;
            if (!((C276781Nq0) awS220S0300000_38_I1.l1).LJJIIZ()) {
                ((C276781Nq0) awS220S0300000_38_I1.l1).e5();
            }
            videoPlayer.seek(fFloatValue * 100.0f);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        PdpMainState pdpMainState = (PdpMainState) obj;
        C1NO4 bottomFloatingState = pdpMainState.getBottomFloatingState();
        Integer num = (Integer) awS220S0300000_38_I1.l0;
        if (num == null) {
            num = pdpMainState.getBottomFloatingState().LIZ;
        }
        Integer num2 = (Integer) awS220S0300000_38_I1.l1;
        if (num2 == null) {
            num2 = pdpMainState.getBottomFloatingState().LIZIZ;
        }
        Integer num3 = (Integer) awS220S0300000_38_I1.l2;
        if (num3 == null) {
            num3 = pdpMainState.getBottomFloatingState().LIZJ;
        }
        bottomFloatingState.getClass();
        return pdpMainState.copy(pdpMainState.isFullScreen, pdpMainState.bottomBarVO, pdpMainState.dismiss, pdpMainState.sheetState, pdpMainState.sheetStateChangeRequested, pdpMainState.contentList, pdpMainState.bottomSheetSlideOffset, pdpMainState.creatorSheetVO, pdpMainState.scrollOrientation, pdpMainState.creatorSheetSlideOffset, pdpMainState.scrollOffset, pdpMainState.currentFocusModule, pdpMainState.loadingStatus, pdpMainState.flashSaleState, pdpMainState.flashSaleCountDown, pdpMainState.cartTip, pdpMainState.cartEntry, pdpMainState.bodyContent, pdpMainState.shareInfo, pdpMainState.blockInfo, pdpMainState.showFavoriteGuide, pdpMainState.shopInfo, pdpMainState.bottomAreaElem, pdpMainState.protectionProgramText, pdpMainState.bizEnvChange, pdpMainState.userRight, pdpMainState.exceptionUX, pdpMainState.lynxPopupState, new C1NO4(num, num2, num3), pdpMainState.openSkuOnInit, pdpMainState.addCartData);
    }

    public static final Object invoke$21(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        GalleryViewerViewModel galleryViewerViewModel = ((C277251Nql) awS220S0300000_38_I1.l0).LLJJIJI;
        if (galleryViewerViewModel != null) {
            galleryViewerViewModel.Na3((033y) awS220S0300000_38_I1.l2, true, ((C277151Nqb) awS220S0300000_38_I1.l1).LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        ((SideBarListSectionComponent) awS220S0300000_38_I1.l0).nt((Assembler) obj, (SideBarComponentConfig) awS220S0300000_38_I1.l1, new AwS559S0100000_38_I1((ViewGroup) awS220S0300000_38_I1.l2, 344));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        ((SideBarStandardCellSectionComponent) awS220S0300000_38_I1.l0).nt((Assembler) obj, (SideBarComponentConfig) awS220S0300000_38_I1.l1, new AwS559S0100000_38_I1((ViewGroup) awS220S0300000_38_I1.l2, 346));
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        0kQU.LIZJ(((UsPdpTopStoreIdentityReusedAssem) awS220S0300000_38_I1.l0).getContentView(), new 0klo(), new AwS379S0200000_38_I1((UsPdpTopStoreIdentityModuleVO) awS220S0300000_38_I1.l1, (UsPdpTopStoreIdentityModuleVO) awS220S0300000_38_I1.l2, (Map<String, ? extends Object>) 117));
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        0jvI.LIZJ(laneParams, ((LiveInfo) awS220S0300000_38_I1.l0).daInfo);
        Map<String, Object> mapMa3 = ((UsPdpTopStoreIdentityVM) awS220S0300000_38_I1.l1).Ma3((UsPdpTopStoreIdentityModuleVO) awS220S0300000_38_I1.l2);
        if (mapMa3 != null) {
            laneParams.putAll(0Y1J.LIZ(mapMa3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LJ(0jvI.LIZ(((LiveInfo) awS220S0300000_38_I1.l0).daInfo));
        Map<String, Object> mapMa3 = ((UsPdpTopStoreIdentityVM) awS220S0300000_38_I1.l1).Ma3((UsPdpTopStoreIdentityModuleVO) awS220S0300000_38_I1.l2);
        if (mapMa3 != null) {
            r3.LJ(0Y1J.LIZ(mapMa3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        int i;
        ProductDetailReview productDetailReview;
        List<ReviewItemStruct> list;
        String str;
        ProductDetailReview productDetailReview2;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klq) awS220S0300000_38_I1.l0).LIZIZ);
        ProductPackStruct productPackStruct = ((0klq) awS220S0300000_38_I1.l0).LJIIL;
        0jvI.LIZJ(laneParams, (productPackStruct == null || (productDetailReview2 = productPackStruct.review) == null) ? null : productDetailReview2.daInfo);
        ProductPackStruct productPackStruct2 = ((0klq) awS220S0300000_38_I1.l0).LJIIL;
        0klq.LJI(laneParams, productPackStruct2 != null ? productPackStruct2.review : null);
        ReviewItemStruct reviewItemStruct = (ReviewItemStruct) awS220S0300000_38_I1.l1;
        0jvI.LIZJ(laneParams, reviewItemStruct != null ? reviewItemStruct.daInfo : null);
        LaneParams laneParams2 = new LaneParams();
        C270731Nez.LIZJ(laneParams2, (ReviewItemStruct) awS220S0300000_38_I1.l1);
        ReviewItemStruct.MainReview mainReview = ((ReviewItemStruct) awS220S0300000_38_I1.l1).review;
        laneParams.plusAssign("title_len", Integer.valueOf((mainReview == null || (str = mainReview.reviewTitle) == null) ? 0 : str.length()));
        Map map = (Map) awS220S0300000_38_I1.l2;
        laneParams.plusAssign("first_category_id", map != null ? map.get("first_category_id") : null);
        Map map2 = (Map) awS220S0300000_38_I1.l2;
        laneParams.plusAssign("first_product_category", map2 != null ? map2.get("first_product_category") : null);
        for (Map.Entry entry : laneParams2.entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                laneParams.put(entry.getKey(), value);
            }
        }
        ProductPackStruct productPackStruct3 = ((0klq) awS220S0300000_38_I1.l0).LJIIL;
        if (productPackStruct3 == null || (productDetailReview = productPackStruct3.review) == null || (list = productDetailReview.reviewItems) == null) {
            i = 0;
        } else {
            ReviewItemStruct reviewItemStruct2 = (ReviewItemStruct) awS220S0300000_38_I1.l1;
            Iterator<ReviewItemStruct> it = list.iterator();
            i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                ReviewItemStruct.MainReview mainReview2 = it.next().review;
                String str2 = mainReview2 != null ? mainReview2.reviewId : null;
                ReviewItemStruct.MainReview mainReview3 = reviewItemStruct2.review;
                if (Intrinsics.LJI(str2, mainReview3 != null ? mainReview3.reviewId : null)) {
                    break;
                }
                i++;
            }
        }
        laneParams.plusAssign("rank", Integer.valueOf(i));
        Integer num = ((ReviewItemStruct) awS220S0300000_38_I1.l1).reviewSourceType;
        laneParams.plusAssign("is_third_party", Integer.valueOf(num != null ? num.intValue() : 0));
        ((0klq) awS220S0300000_38_I1.l0).getClass();
        laneParams.plusAssign("review_show_type", "has_photo");
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        0k8i r0 = (0k8i) awS220S0300000_38_I1.l0;
        laneParams.plusAssign("bizTypeDiff", Integer.valueOf(!Intrinsics.LJI(r0 != null ? r0.LIZ : null, ((0k8i) awS220S0300000_38_I1.l1).LIZ) ? 1 : 0));
        0k8i r02 = (0k8i) awS220S0300000_38_I1.l0;
        laneParams.plusAssign("templateDiff", Integer.valueOf(!Intrinsics.LJI(r02 != null ? r02.LIZIZ : null, ((0k8i) awS220S0300000_38_I1.l1).LIZIZ) ? 1 : 0));
        laneParams.plusAssign("new_value_biz", ((0k8i) awS220S0300000_38_I1.l1).LIZ);
        0k8i r03 = (0k8i) awS220S0300000_38_I1.l0;
        laneParams.plusAssign("old_value_biz", r03 != null ? r03.LIZ : null);
        laneParams.plusAssign("new_value_template", Integer.valueOf(((0k8i) awS220S0300000_38_I1.l1).LIZJ()));
        0k8i r04 = (0k8i) awS220S0300000_38_I1.l0;
        laneParams.plusAssign("old_value_template", r04 != null ? Integer.valueOf(r04.LIZJ()) : null);
        C1NLU c1nlu = (C1NLU) awS220S0300000_38_I1.l2;
        if (c1nlu != null) {
            laneParams.plusAssign("device_region", c1nlu.LIZ);
            laneParams.plusAssign("template_from", c1nlu.LIZIZ);
            laneParams.plusAssign("mx_region_type", c1nlu.LIZLLL);
            laneParams.plusAssign("mx_setting_region", c1nlu.LIZJ);
            laneParams.plusAssign("server_template_region", c1nlu.LJI);
            laneParams.plusAssign("server_template", c1nlu.LJII);
            laneParams.plusAssign("settings_cloud_template_region", c1nlu.LJIIIIZZ);
            laneParams.plusAssign("settings_cloud_template", c1nlu.LJIIIZ);
            laneParams.plusAssign("pdp_cache_key", c1nlu.LJ);
            laneParams.plusAssign("pdp_cache_template", c1nlu.LJFF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((C1Na0) awS220S0300000_38_I1.l0).LIZIZ(laneParams, (BundleInfo) awS220S0300000_38_I1.l1);
        C1Na0 c1Na0 = (C1Na0) awS220S0300000_38_I1.l0;
        BundleInfo bundleInfo = (BundleInfo) awS220S0300000_38_I1.l1;
        c1Na0.getClass();
        C1Na0.LIZ(laneParams, bundleInfo);
        laneParams.plusAssign("button_name", "bundle_add_to_cart");
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        List<BundleProduct> list = ((BundleInfo) awS220S0300000_38_I1.l1).productList;
        if (list != null) {
            for (BundleProduct bundleProduct : list) {
                sb.append(bundleProduct.productId);
                sb.append(",");
                sb2.append(bundleProduct.productSource);
                sb2.append(",");
            }
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        if (sb2.length() > 0) {
            sb2.deleteCharAt(sb2.length() - 1);
        }
        laneParams.plusAssign("product_id", sb.toString());
        laneParams.plusAssign("product_source", sb2.toString());
        laneParams.plusAssign("source_page_type", "bundle_deal");
        Map map = (Map) awS220S0300000_38_I1.l2;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS220S0300000_38_I1 r7, java.lang.Object r8) {
        /*
            java.lang.Object r5 = r7.l0
            X.0kCL r5 = (X.0kCL) r5
            android.graphics.drawable.GradientDrawable r4 = new android.graphics.drawable.GradientDrawable
            r4.<init>()
            java.lang.Object r6 = r7.l1
            X.1NcG r6 = (X.C1NcG) r6
            java.lang.Object r3 = r7.l2
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonStyle r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonStyle) r3
            r2 = 0
            if (r3 == 0) goto L4f
            com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r1 = r3.backgroundColor
            if (r1 == 0) goto L4f
            android.content.Context r0 = r6.LIZ
            boolean r0 = X.0A3i.LJ(r0, r2)
            if (r0 == 0) goto L4a
            java.lang.String r0 = r1.getDarkColor()
        L24:
            if (r0 == 0) goto L4f
            int r0 = X.1Cc9.LIZIZ(r0)
        L2a:
            r4.setColor(r0)
            if (r3 == 0) goto L48
            java.lang.Integer r0 = r3.cornerRadius
            if (r0 == 0) goto L48
            int r0 = r0.intValue()
        L37:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            r4.setCornerRadius(r0)
            r5.setBackground(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            r0 = 4
            goto L37
        L4a:
            java.lang.String r0 = r1.getColor()
            goto L24
        L4f:
            android.content.Context r1 = r6.LIZ
            r0 = 2131100606(0x7f0603be, float:1.7813598E38)
            int r0 = X.1Cc9.LIZ(r0, r1)
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS220S0300000_38_I1.invoke$3(kotlin.jvm.internal.AwS220S0300000_38_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$30(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((C1Na0) awS220S0300000_38_I1.l0).LIZIZ(laneParams, (BundleInfo) awS220S0300000_38_I1.l1);
        C1Na0 c1Na0 = (C1Na0) awS220S0300000_38_I1.l0;
        BundleInfo bundleInfo = (BundleInfo) awS220S0300000_38_I1.l1;
        c1Na0.getClass();
        C1Na0.LIZ(laneParams, bundleInfo);
        laneParams.plusAssign("cart_form", "add_to_cart");
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        StringBuilder sb4 = new StringBuilder();
        StringBuilder sb5 = new StringBuilder();
        List<BundleProduct> list = ((BundleInfo) awS220S0300000_38_I1.l1).productList;
        if (list != null) {
            for (BundleProduct bundleProduct : list) {
                sb.append(bundleProduct.productId);
                sb.append(",");
                BundleSku bundleSku = bundleProduct.selectedSku;
                String str = null;
                sb2.append(bundleSku != null ? bundleSku.skuId : null);
                sb2.append(",");
                BundlePrice bundlePrice = bundleProduct.productPrice;
                sb3.append(bundlePrice != null ? bundlePrice.originalPrice : null);
                sb3.append(",");
                BundlePrice bundlePrice2 = bundleProduct.productPrice;
                if (bundlePrice2 != null) {
                    str = bundlePrice2.realPrice;
                }
                sb4.append(str);
                sb4.append(",");
                sb5.append(bundleProduct.productSource);
                sb5.append(",");
            }
        }
        laneParams.plusAssign("product_id", sb);
        laneParams.plusAssign("sku_id", sb2);
        laneParams.plusAssign("is_single_sku", "1");
        laneParams.plusAssign("source_page_type", "bundle_deal");
        laneParams.plusAssign("original_price", sb3);
        laneParams.plusAssign("sale_price", sb4);
        laneParams.plusAssign("product_source", sb5);
        laneParams.withParamsGroup((Map) awS220S0300000_38_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ensureProcessSweep done: root=");
        sbLIZ.append(((File) awS220S0300000_38_I1.l0).getAbsolutePath());
        sbLIZ.append(", sweptCount=");
        sbLIZ.append(((03KK) awS220S0300000_38_I1.l1).element);
        sbLIZ.append(", total=");
        File[] fileArr = (File[]) awS220S0300000_38_I1.l2;
        sbLIZ.append(fileArr != null ? fileArr.length : 0);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C272231Nif c272231Nif = (C272231Nif) awS220S0300000_38_I1.l0;
        if (c272231Nif.LLJJJ || iIntValue == c272231Nif.LLJJIJIL) {
            PdpViewModel pdpViewModel = c272231Nif.LLJJIJIIJIL;
            if (pdpViewModel == null) {
                pdpViewModel = null;
            }
            pdpViewModel.Hb3(c272231Nif.getCommerceHeaderPagerFromXml(), ((C272081NiQ) awS220S0300000_38_I1.l1).LIZ, iIntValue, Float.valueOf(((C272821Njc) awS220S0300000_38_I1.l2).LJIL(iIntValue)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        ECBaseFragment eCBaseFragment;
        ((PdpViewModel) awS220S0300000_38_I1.l0).LLZILL.LIZIZ((View) awS220S0300000_38_I1.l1, (String) obj);
        ECBaseFragment eCBaseFragment2 = (Fragment) awS220S0300000_38_I1.l2;
        if ((eCBaseFragment2 instanceof PdpFragment) && (eCBaseFragment = eCBaseFragment2) != null) {
            new 0kYz().LJ(eCBaseFragment, new AwS559S0100000_38_I1((PdpViewModel) awS220S0300000_38_I1.l0, 462));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        00Qx r4 = (00Qx) obj;
        MultiTopLiveRandomMatchFragment multiTopLiveRandomMatchFragment = (MultiTopLiveRandomMatchFragment) awS220S0300000_38_I1.l0;
        if (!multiTopLiveRandomMatchFragment.LLJZIJLIL) {
            ((05Kr) awS220S0300000_38_I1.l1).element = true;
            01de r0 = multiTopLiveRandomMatchFragment.LLJJJIL;
            if (r0 != null) {
                r0.setComposition(r4);
            }
            ((Function0) awS220S0300000_38_I1.l2).invoke();
        }
        0TNX.LIZ.getClass();
        0TNX.LJIIZILJ("MultiTopLiveRandomMatchFragment", "afterSetComposition", (Throwable) null);
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        C300221Omi c300221Omi = (C300221Omi) awS220S0300000_38_I1.l0;
        ConstraintLayout constraintLayoutG6 = ((C300231Omj) awS220S0300000_38_I1.l1).g6();
        c300221Omi.getClass();
        constraintLayoutG6.animate().cancel();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(constraintLayoutG6, "scaleX", constraintLayoutG6.getScaleX(), 0.95f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(constraintLayoutG6, "scaleY", constraintLayoutG6.getScaleY(), 0.95f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(constraintLayoutG6, "scaleX", 1.05f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(constraintLayoutG6, "scaleY", 1.05f);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(constraintLayoutG6, "scaleX", 1.0f);
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(constraintLayoutG6, "scaleY", 1.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setDuration(160L);
        animatorSet.setInterpolator(C300221Omi.LJIIIIZZ);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        animatorSet2.setDuration(160L);
        Interpolator interpolator = C300221Omi.LJII;
        animatorSet2.setInterpolator(interpolator);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.playTogether(objectAnimatorOfFloat5, objectAnimatorOfFloat6);
        animatorSet3.setDuration(160L);
        animatorSet3.setInterpolator(interpolator);
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.playSequentially(animatorSet, animatorSet2, animatorSet3);
        animatorSet4.start();
        MGModuleInteraction mGModuleInteraction = (MGModuleInteraction) awS220S0300000_38_I1.l2;
        if (mGModuleInteraction.type == 2) {
            0TNX.LIZ.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sslocal://openRecord?enter_from=");
            sbLIZ.append("toplive_hangout_golive");
            sbLIZ.append("&tab=live");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Context context = 04jJ.LIZJ(IHostAppContext.class).context();
            if (context != null) {
                04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(strLIZIZ));
            }
        } else {
            ((C300221Omi) awS220S0300000_38_I1.l0).LIZJ.invoke(mGModuleInteraction);
        }
        C300221Omi c300221Omi2 = (C300221Omi) awS220S0300000_38_I1.l0;
        MGModuleInteraction mGModuleInteraction2 = (MGModuleInteraction) awS220S0300000_38_I1.l2;
        c300221Omi2.getClass();
        String strLJJII = w.LJJII(mGModuleInteraction2.name, "hangout_mg_agg_playlabel_", "", false);
        MGModuleInteraction mGModuleInteraction3 = (MGModuleInteraction) awS220S0300000_38_I1.l2;
        C299451OlT c299451OlT = new C299451OlT("interact_module", "playlabel", mGModuleInteraction3.name, null, Integer.valueOf((int) mGModuleInteraction3.count), null, null, null, null, strLJJII, strLJJII, ((MGModuleInteraction) awS220S0300000_38_I1.l2).title, Integer.valueOf(((C300231Omj) awS220S0300000_38_I1.l1).getLayoutPosition() + 1), null, null, 24576);
        ((C300221Omi) awS220S0300000_38_I1.l0).LIZLLL.invoke();
        C299441OlS.LJIIL(c299451OlT, "card", null, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        Pair pair = (Pair) obj;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        HashMap map = (HashMap) awS220S0300000_38_I1.l0;
        C282051NyV c282051NyV = (C282051NyV) awS220S0300000_38_I1.l1;
        map.putAll(c282051NyV.LJIIIIZZ(iIntValue, zBooleanValue));
        EcAnchorPanelViewModel ecAnchorPanelViewModel = c282051NyV.LIZIZ;
        C282041NyU c282041NyU = c282051NyV.LIZJ;
        map.putAll(ecAnchorPanelViewModel.Mb3(c282041NyU != null ? c282041NyU.getSuffixDropReason$ecommerce_video_release() : null));
        C282051NyV c282051NyV2 = (C282051NyV) awS220S0300000_38_I1.l1;
        EcAnchorPanelViewModel ecAnchorPanelViewModel2 = c282051NyV2.LIZIZ;
        063X r3 = (063X) awS220S0300000_38_I1.l2;
        r3.LJIIIIZZ(0Jee.LIZ(c282051NyV2.LIZ, "c5134.d0"));
        HashMap map2 = (HashMap) awS220S0300000_38_I1.l0;
        0FQM r0 = ((C282051NyV) awS220S0300000_38_I1.l1).LIZIZ.LL;
        EcAnchorPanelViewModel.Ua3(ecAnchorPanelViewModel2, r3, map2, Boolean.valueOf(0JLx.LJIILIIL(r0 != null ? r0.LIZ() : null, ((C282051NyV) awS220S0300000_38_I1.l1).LIZIZ.LLJJJ, false)), 14);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        return new PageComponent((HflIocContainer) obj, (C1OZU) awS220S0300000_38_I1.l0, (Function0) awS220S0300000_38_I1.l1, (Function0) awS220S0300000_38_I1.l2);
    }

    public static final Object invoke$38(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        C1OZK c1ozk = (C1OZK) obj;
        c1ozk.LIZ(InterfaceC292381Oa4.class, new AwS220S0300000_38_I1((C1OZU) awS220S0300000_38_I1.l0, (C1OZU) awS220S0300000_38_I1.l1, (Function0<Unit>) awS220S0300000_38_I1.l2, (Function0<Unit>) 37));
        c1ozk.LIZ(InterfaceC293011Ob5.class, new AwS559S0100000_38_I1((C1OZU) awS220S0300000_38_I1.l0, 528));
        c1ozk.LIZIZ(2131380653, AFwS228S0000000_38_I1.get$arr$(243));
        c1ozk.LIZIZ(2131380646, AFwS228S0000000_38_I1.get$arr$(245));
        EnumC291851OYd enumC291851OYd = EnumC291851OYd.ENGINE;
        AFwS228S0000000_38_I1 aFwS228S0000000_38_I1 = AFwS228S0000000_38_I1.get$arr$(244);
        List<C1OZK> list = c1ozk.LIZLLL;
        C1OZK c1ozk2 = new C1OZK(enumC291851OYd);
        aFwS228S0000000_38_I1.invoke(c1ozk2);
        ((ArrayList) list).add(c1ozk2);
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        ((0kCQ) awS220S0300000_38_I1.l0).LIZ();
        C269591Nap c269591Nap = (C269591Nap) awS220S0300000_38_I1.l1;
        if (c269591Nap.LJ == ((03KJ) awS220S0300000_38_I1.l2).element) {
            c269591Nap.LJFF = null;
            c269591Nap.LJ = null;
            c269591Nap.LJI = null;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        Map mapLJII;
        Map mapLJII2;
        String str;
        0AEK r3 = (0AEK) obj;
        ConcurrentHashMap concurrentHashMap = ((0klr) awS220S0300000_38_I1.l0).LIZIZ;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(concurrentHashMap);
        String str2 = ((RecommendFeedData) awS220S0300000_38_I1.l1).daInfo;
        if (str2 == null || (mapLJII = 06ke.LJIIJ(str2)) == null) {
            mapLJII = 02y9.LJII();
        }
        r3.LJ(mapLJII);
        PdpModuleHeader pdpModuleHeader = ((RecommendFeedData) awS220S0300000_38_I1.l1).header;
        if (pdpModuleHeader == null || (str = pdpModuleHeader.daInfo) == null || (mapLJII2 = 06ke.LJIIJ(str)) == null) {
            mapLJII2 = 02y9.LJII();
        }
        r3.LJ(mapLJII2);
        Map map = (Map) awS220S0300000_38_I1.l2;
        if (map != null) {
            r3.LJ(0Y1J.LIZ(map));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        String str;
        n nVar;
        String string;
        HashMap mapLJIIJ;
        Object obj2;
        String str2;
        HashMap mapLJIIJ2;
        0AEK r6 = (0AEK) obj;
        r6.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        ProductListModel productListModel = (ProductListModel) awS220S0300000_38_I1.l0;
        if (productListModel == null || (str = productListModel.eventType) == null) {
            str = "";
        }
        r6.LIZLLL("enter_from", str);
        r6.LIZLLL("source_page_type", "video");
        r6.LIZLLL("page_name", "video");
        r6.LIZLLL("entrance_form", "video_multi_anchor");
        ProductListModel productListModel2 = (ProductListModel) awS220S0300000_38_I1.l0;
        if (productListModel2 != null) {
            String str3 = productListModel2.authorUid;
            if (str3 == null) {
                str3 = "";
            }
            r6.LIZLLL("author_id", str3);
            String str4 = productListModel2.groupId;
            if (str4 == null) {
                str4 = "";
            }
            r6.LIZLLL("group_id", str4);
        }
        EcAnchorPanelBannerModel ecAnchorPanelBannerModel = (EcAnchorPanelBannerModel) awS220S0300000_38_I1.l1;
        if (ecAnchorPanelBannerModel != null && (str2 = ecAnchorPanelBannerModel.daInfo) != null && (mapLJIIJ2 = 06ke.LJIIJ(str2)) != null) {
            for (Map.Entry entry : mapLJIIJ2.entrySet()) {
                r6.LIZLLL((String) entry.getKey(), entry.getValue());
            }
        }
        EcAnchorPanelBannerModel ecAnchorPanelBannerModel2 = (EcAnchorPanelBannerModel) awS220S0300000_38_I1.l1;
        if (ecAnchorPanelBannerModel2 != null) {
            nVar = new n();
            String str5 = ecAnchorPanelBannerModel2.daInfo;
            if (str5 == null || (mapLJIIJ = 06ke.LJIIJ(str5)) == null || (obj2 = mapLJIIJ.get("bcm_nova_delivery_id")) == null || (string = obj2.toString()) == null) {
                string = "";
            }
            nVar.LJJII("bcm_nova_delivery_id", string);
        } else {
            nVar = new n();
        }
        r6.LIZLLL("btm_unit_params", nVar);
        Map map = (Map) awS220S0300000_38_I1.l2;
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry2 : map.entrySet()) {
                Object key = entry2.getKey();
                Object value = entry2.getValue();
                if (value == null) {
                    value = "";
                }
                linkedHashMap.put(key, value);
            }
            r6.LJ(linkedHashMap);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        ((InterfaceC269991Ncd) awS220S0300000_38_I1.l0).LIZJ((Voucher) awS220S0300000_38_I1.l1, (EnumC270001Nce) awS220S0300000_38_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        ((InterfaceC269991Ncd) awS220S0300000_38_I1.l0).LIZ((Voucher) awS220S0300000_38_I1.l1, (EnumC270001Nce) awS220S0300000_38_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        0kPz r0;
        0kYr r1 = 0kYr.LIZ;
        View view = (View) awS220S0300000_38_I1.l0;
        PageFinder pageFinderVia = (PageFinder) awS220S0300000_38_I1.l1;
        String strLIZLLL = ((0kb3) obj).LIZLLL();
        0kPp<?> r02 = ((SeaSkuBaseCell) awS220S0300000_38_I1.l2).n6();
        String strLJJJJIZL = (r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LJJJJIZL();
        r1.getClass();
        if (pageFinderVia == null) {
            pageFinderVia = PageFinder.via(view);
        }
        0kQU.LIZLLL(view, new 0klk(), "c55267.d72479", pageFinderVia, new AwS33S2100000_33_I1(0kYr.LIZIZ, strLIZLLL, strLJJJJIZL, 7));
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        AbstractC273111Nk5 abstractC273111Nk5 = (AbstractC273111Nk5) 03SI.LJJLIIIJ(0, (List) awS220S0300000_38_I1.l0);
        String str = abstractC273111Nk5 instanceof C276991NqL ? ((C276991NqL) abstractC273111Nk5).LJFF : abstractC273111Nk5 instanceof C277011NqN ? ((C277011NqN) abstractC273111Nk5).LJ : null;
        C273991NlV c273991NlV = ((0kVp) awS220S0300000_38_I1.l1).getViewModel().LLLL;
        if (c273991NlV != null) {
            c273991NlV.LIZ(((C275781NoO) awS220S0300000_38_I1.l2).getContext(), "blank_pages", bitmap, str);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$45(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C282381Nz2 c282381Nz2 = (C282381Nz2) awS220S0300000_38_I1.l0;
        00fM.LJJLJ(c282381Nz2.LIZIZ, new ARunnableS7S0310000_38_I1((List) awS220S0300000_38_I1.l1, (C282391Nz3) awS220S0300000_38_I1.l2, zBooleanValue, c282381Nz2, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        C282441Nz8 c282441Nz8 = (C282441Nz8) obj;
        if (Intrinsics.LJI((List) awS220S0300000_38_I1.l0, ((C282391Nz3) awS220S0300000_38_I1.l1).LIZ)) {
            C282391Nz3 c282391Nz3 = (C282391Nz3) awS220S0300000_38_I1.l1;
            c282391Nz3.LIZLLL = null;
            if (c282441Nz8 == null) {
                c282391Nz3.LIZJ = true;
            } else {
                c282391Nz3.LIZIZ = c282441Nz8;
            }
            ((C282381Nz2) awS220S0300000_38_I1.l2).LIZ.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        if (((C300111OmX) awS220S0300000_38_I1.l0).LJ) {
            String strLJJII = w.LJJII(((C1NNJ) awS220S0300000_38_I1.l1).LIZ.name, "hangout_live_cell_", "", false);
            C299451OlT c299451OlT = new C299451OlT("play_module", "playlabel_tab", strLJJII, null, null, null, null, null, null, strLJJII, strLJJII, null, Integer.valueOf(((C300141Oma) awS220S0300000_38_I1.l2).getLayoutPosition() + 1), "PlayTabViewBinder", null, 16384);
            ((C300111OmX) awS220S0300000_38_I1.l0).LIZJ.invoke();
            C299441OlS.LJIIL(c299451OlT, null, null, 6);
            C300111OmX c300111OmX = (C300111OmX) awS220S0300000_38_I1.l0;
            int i = c300111OmX.LIZLLL;
            c300111OmX.LIZLLL = ((C300141Oma) awS220S0300000_38_I1.l2).getLayoutPosition();
            ((0MKb) ((C300111OmX) awS220S0300000_38_I1.l0)).LIZ.notifyItemChanged(i, Boolean.FALSE);
            C300111OmX c300111OmX2 = (C300111OmX) awS220S0300000_38_I1.l0;
            ((0MKb) c300111OmX2).LIZ.notifyItemChanged(c300111OmX2.LIZLLL, Boolean.TRUE);
            ((C300111OmX) awS220S0300000_38_I1.l0).LIZIZ.invoke((C1NNJ) awS220S0300000_38_I1.l1);
        } else {
            06Q7.LIZIZ("legolas", "play tab switch is disabled, ignore click");
            0TNX.LIZ.getClass();
            0TNX.LJIIZILJ("legolas", "play tab switch is disabled, ignore click", (Throwable) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        Object obj2;
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            String enterFrom = ((InterfaceC282851Nzn) awS220S0300000_38_I1.l0).getEnterFrom();
            int i = 0JZG.LIZ;
            PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = new PhotoSearchBusinessEnterParams(enterFrom, "photo_search_icon_click", 0JZG.LJIIIIZZ(((InterfaceC282851Nzn) awS220S0300000_38_I1.l0).getAweme()), (String) null, "", 0, "", "", "", ((InterfaceC282851Nzn) awS220S0300000_38_I1.l0).getEnterFrom(), (String) null, (String) null, "", "", "", 0FaB.CHANNEL_VIDEO_VISION.getValue(), (Integer) null, (Integer) null, (Integer) null, 0Csr.FEED_VISION_SEARCH.getValue(), (Integer) null, (String) null, (String) null, Float.valueOf(0.5f), (String) null, (String) null, (String) null, String.valueOf(System.currentTimeMillis()));
            PhotoSearchLogEnterParams photoSearchLogEnterParams = new PhotoSearchLogEnterParams(((InterfaceC282851Nzn) awS220S0300000_38_I1.l0).getEnterFrom(), ((InterfaceC282851Nzn) awS220S0300000_38_I1.l0).getEnterFrom(), "photo_search", "content_product_pic", ((InterfaceC282851Nzn) awS220S0300000_38_I1.l0).getEnterFrom(), (String) null, (String) null, "pause_panel", (String) null, (String) null, (Map) null, (String) null, (String) null, (String) null);
            PhotoSearchToolsEnterParams photoSearchToolsEnterParams = new PhotoSearchToolsEnterParams((String) null, Long.valueOf(System.currentTimeMillis()), 1Bi0.SOURCE_VIDEO_VISION.getValue(), (Boolean) null, (String) null, (Boolean) null, (List) null);
            HashMap map = (HashMap) awS220S0300000_38_I1.l1;
            ((IPhotoSearchService) ServiceManager.get().getService(IPhotoSearchService.class)).LJIIIIZZ(((View) awS220S0300000_38_I1.l2).getContext(), new PhotoSearchEnterParams(photoSearchBusinessEnterParams, photoSearchLogEnterParams, photoSearchToolsEnterParams, new PhotoSearchPdpEnterParams((String) null, (String) null, "content_product_pic", (map == null || (obj2 = map.get("product_id")) == null) ? null : obj2.toString(), (String) null, (Integer) null, (String) null), (HashMap) awS220S0300000_38_I1.l1, (HashMap) null, (HashMap) null, (HashMap) null, (String) null, (VisualSearchTakePhotoEcomProductModel) null), bitmap, null, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C299781Om0 c299781Om0 = (C299781Om0) awS220S0300000_38_I1.l0;
        if (c299781Om0.LJIL) {
            HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment = c299781Om0.LJ;
            HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment2 = (HangoutRandomMatchPanelFragment) awS220S0300000_38_I1.l1;
            if (hangoutRandomMatchPanelFragment == hangoutRandomMatchPanelFragment2) {
                if (hangoutRandomMatchPanelFragment2.LY()) {
                    hangoutRandomMatchPanelFragment2.LLJLILLLLZIIL = Boolean.valueOf(zBooleanValue);
                    hangoutRandomMatchPanelFragment2.OY();
                }
                if (zBooleanValue) {
                    05Kr r1 = (05Kr) awS220S0300000_38_I1.l2;
                    if (!r1.element) {
                        r1.element = true;
                        C299441OlS.LJFF(0L, "match_fail_go_live", "show");
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        Map mapLJII;
        Map mapLJII2;
        0AEK r3 = (0AEK) obj;
        ConcurrentHashMap concurrentHashMap = ((0klr) awS220S0300000_38_I1.l0).LIZIZ;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(concurrentHashMap);
        String str = ((C269311NZn) awS220S0300000_38_I1.l1).LLJJIJIL;
        if (str == null || (mapLJII = 06ke.LJIIJ(str)) == null) {
            mapLJII = 02y9.LJII();
        }
        r3.LJ(mapLJII);
        String str2 = ((C269311NZn) awS220S0300000_38_I1.l1).LLJJIJI.daInfo;
        if (str2 == null || (mapLJII2 = 06ke.LJIIJ(str2)) == null) {
            mapLJII2 = 02y9.LJII();
        }
        r3.LJ(mapLJII2);
        Map map = (Map) awS220S0300000_38_I1.l2;
        if (map != null) {
            r3.LJ(0Y1J.LIZ(map));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        C301621Ooy c301621Ooy = new C301621Ooy(((RecyclerView.ViewHolder) ((RepostViewHolder) awS220S0300000_38_I1.l0)).itemView.getContext(), (FeedItem) awS220S0300000_38_I1.l1);
        int i = 1;
        c301621Ooy.LJIIZILJ = true;
        c301621Ooy.LJIILL = true;
        c301621Ooy.LJIILLIIL = true;
        c301621Ooy.LIZJ = "live_merge";
        c301621Ooy.LIZLLL = "toplive_live_cover";
        c301621Ooy.LJIL = ((DrawerFollowingViewHolder) ((RepostViewHolder) awS220S0300000_38_I1.l0)).LLJJIJIIJIL;
        06FY r0 = C288741OMe.LIZIZ;
        if (r0 == null || !r0.isShowing()) {
            long j = C288741OMe.LIZJ;
            if (j <= 0 || SystemClock.elapsedRealtime() - j > PushService.PermissionCallbackProxy.a) {
                i = 0;
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_repost_entrance_click");
        c28860H0zLIZ.LJJIIZ("live_merge", "enter_from_merge");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(((C288711OMb) awS220S0300000_38_I1.l2).LIZ.size()), "repost_live_num");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "is_show_tooltip");
        c28860H0zLIZ.LIZ();
        C301831OpJ.LIZIZ(c301621Ooy);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        return C284801O7a.LIZ((C284801O7a) obj, ((AuditRequestListViewModel) awS220S0300000_38_I1.l0).Pa3((List) awS220S0300000_38_I1.l1), (C1O7N) awS220S0300000_38_I1.l2, 0, false, 03FD.INSTANCE, null, null, false, false, null, 996);
    }

    public static final Object invoke$8(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        return C284801O7a.LIZ((C284801O7a) obj, ((AuditRequestListViewModel) awS220S0300000_38_I1.l0).Pa3((List) awS220S0300000_38_I1.l1), (C1O7N) awS220S0300000_38_I1.l2, 0, false, null, null, null, false, false, null, 1020);
    }

    public static final Object invoke$9(AwS220S0300000_38_I1 awS220S0300000_38_I1, Object obj) {
        return C284801O7a.LIZ((C284801O7a) obj, ((AuditRequestListViewModel) awS220S0300000_38_I1.l0).Pa3((List) awS220S0300000_38_I1.l1), null, ((C284801O7a) awS220S0300000_38_I1.l2).LLJJIJIIJIL + 1, false, null, null, null, true, false, null, 890);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            default:
                return null;
        }
    }
}
