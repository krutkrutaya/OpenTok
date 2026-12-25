package ux6;

import X.00Dw;
import X.00fM;
import X.01YJ;
import X.02LM;
import X.02y4;
import X.02yS;
import X.02zz;
import X.0304;
import X.0305;
import X.0311;
import X.031L;
import X.032r;
import X.0380;
import X.03BU;
import X.03Eu;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03cw;
import X.03jI;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04BQ;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04oH;
import X.04tK;
import X.056t;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06Kr;
import X.06i6;
import X.07So;
import X.07eU;
import X.08fg;
import X.08ft;
import X.09Us;
import X.09hP;
import X.0Ami;
import X.0Awu;
import X.0BVE;
import X.0BWk;
import X.0BWm;
import X.0BYQ;
import X.0Bgo;
import X.0CRS;
import X.0DyJ;
import X.0FJZ;
import X.0K7N;
import X.0Kdt;
import X.0Kz7;
import X.0OeB;
import X.0PPA;
import X.0PXZ;
import X.0QwJ;
import X.0RKo;
import X.0RKq;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0cz3;
import X.0eKY;
import X.0hBp;
import X.0szr;
import X.0t43;
import X.0u5h;
import X.0uFf;
import X.1awu;
import X.AnonymousClass1126;
import X.AnonymousClass1212;
import X.AnonymousClass1214;
import X.AnonymousClass1217;
import X.AnonymousClass1221;
import X.AnonymousClass1223;
import X.AnonymousClass1224;
import X.AnonymousClass1226;
import X.AnonymousClass1263;
import X.C116D;
import X.C11705110d;
import X.C11HT;
import X.C11IZ;
import X.C11J2;
import X.C11JJ;
import X.C11UQ;
import X.C1218711Ir;
import X.C121E;
import X.C121H;
import X.C122G;
import X.C122P;
import X.C122R;
import X.C122S;
import X.C1230411Ne;
import X.C1245811Tc;
import X.C126E;
import X.C1293511en;
import X.C1293711ep;
import X.C12C2;
import X.C12D4;
import X.C12GO;
import X.C12GY;
import X.C12HB;
import X.C12HQ;
import X.C12JZ;
import X.C12L7;
import X.C12W8;
import X.C12WE;
import X.C12WI;
import X.C12WJ;
import X.C1304611ga;
import X.C1346711nN;
import X.C1348911nj;
import X.C1349311nn;
import X.C1350411ny;
import X.C1350711o1;
import X.C1352011oE;
import X.C1355211ok;
import X.C1368511qt;
import X.C1378511sV;
import X.C1391811ue;
import X.C1391911uf;
import X.C1392611um;
import X.C1402611wO;
import X.C14269120t;
import X.C14271120v;
import X.C14274120y;
import X.C14275120z;
import X.C14283121h;
import X.C14284121i;
import X.C14285121j;
import X.C14297121v;
import X.C14304122c;
import X.C14340123m;
import X.C14391125l;
import X.C14404125y;
import X.C1453612Ba;
import X.C1464412Fe;
import X.C1470912Hr;
import X.C1507712Vv;
import X.C1642012tu;
import X.C1642112tv;
import X.EnumC1346911nP;
import X.EnumC1350311nx;
import X.EnumC1350511nz;
import X.EnumC1350811o2;
import X.EnumC1392111uh;
import X.EnumC14301121z;
import X.EnumC1464112Fb;
import X.InterfaceC11787113h;
import X.InterfaceC1227311Lz;
import X.InterfaceC14265120p;
import X.InterfaceC1471012Hs;
import Y.ACListenerS107S0100000_28_I1;
import Y.ADListenerS420S0100000_28_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.experiment.ImPublicGroupTagConfigModel;
import com.ss.android.ugc.aweme.experiment.TagPanelConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import com.ss.android.ugc.aweme.poi.PoiAwemePictureInfo;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiDetails;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.albummix.cell.PoiAlbumMixAccCategoryLargeAssem;
import com.ss.android.ugc.aweme.poi.albummix.cell.PoiAlbumMixAccCategoryMediumAssem;
import com.ss.android.ugc.aweme.poi.albummix.cell.PoiAlbumMixPageReuseAssem;
import com.ss.android.ugc.aweme.poi.albummix.cell.PoiAlbumMixSmallHorizontalAssem;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimSearchAssem;
import com.ss.android.ugc.aweme.poi.creation.PoiCreateEntranceAbility;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorDisclaimerFragment;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorPromoteStoresHeaderAssem;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorSearchAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedAssem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.horizontal.PoiUgcHorizontalPostBaseCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.detail.videolist.limited.PoiLimitedVideoListAssem;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiPostDiggAssem;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemVideoCell;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiDetailYmalModule;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalLimitedYmalAssem;
import com.ss.android.ugc.aweme.poi.experiment.AddLocationGpsAuthGuideExperiment;
import com.ss.android.ugc.aweme.poi.experiment.PoiExpandScopeMetaDataExp;
import com.ss.android.ugc.aweme.poi.experiment.PoiPostGenPolicyConfig;
import com.ss.android.ugc.aweme.poi.experiment.PoiPublishDisclaimerSettings;
import com.ss.android.ugc.aweme.poi.experiment.PoiWebViewGneSettings;
import com.ss.android.ugc.aweme.poi.map.PoiLocationDetailFragment;
import com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHomePageDespAssem;
import com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHomePageMapAssem;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizConfigModel;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizHomePageModel;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizItem;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizToastModel;
import com.ss.android.ugc.aweme.poi.quiz.item.PoiQuizHorizontalCardItemCell;
import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizPageVM;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailFeedItemData;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailVideoCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsNavAssem;
import com.ss.android.ugc.aweme.poi.search.PoiSearchBannerResModel;
import com.ss.android.ugc.aweme.poi.search.PoiSearchTopBanner;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.search.assem.PoiSearchBannerAssem;
import com.ss.android.ugc.aweme.poi.search.assem.PoiSearchCreatorBannerAssem;
import com.ss.android.ugc.aweme.poi.search.assem.PoiSearchInlineNoticeAssem;
import com.ss.android.ugc.aweme.poi.search.item.PoiSearchCell;
import com.ss.android.ugc.aweme.poi.search.item.PoiSearchCellLeft;
import com.ss.android.ugc.aweme.poi.search.item.PoiSearchCellRight;
import com.ss.android.ugc.aweme.poi.search.item.PoiSearchCreatorCell;
import com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectListAssem;
import com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectNextAssem;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem;
import com.ss.android.ugc.aweme.publicgroup.popup.PublicGroupTagIntroPanelHelper;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovCardAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.video.SearchVideoDocItemAssem;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.cell.list.vertical.SlashSeeMoreBelowPowerCell;
import com.ss.android.ugc.aweme.slash.cell.list.vertical.SlashVerticalLimitedListCellGroup;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableInfoMaskAssem;
import com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem;
import com.ss.android.ugc.nearby.container.ability.IContainerAbility;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCellDiggAssem;
import com.ss.android.ugc.nearby.search.NearbySearchBarAssem;
import com.ss.android.ugc.nearby.status.detail.FullNoNetworkAssem;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import h86.b;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS112S1100000_28_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS53S1000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import p7j.i;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AbS662S0100000_28_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS662S0100000_28_I1(PoiPublishExtensionAssem poiPublishExtensionAssem, int i) {
        super(500L);
        this.$t = i;
        if (36 - i == 0) {
            this.l0 = poiPublishExtensionAssem;
        } else {
            this.l0 = poiPublishExtensionAssem;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS662S0100000_28_I1(Object obj, int i) {
        super(500L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS662S0100000_28_I1(Object obj, int i, int i2) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            00fM.LIZIZ((Dialog) abS662S0100000_28_I1.l0);
        }
    }

    public static final void LIZ$1(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            00fM.LIZIZ((Dialog) abS662S0100000_28_I1.l0);
        }
    }

    public static final void LIZ$10(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        Function1<Boolean, Unit> onEntryClick;
        if (view == null || (onEntryClick = ((C12JZ) abS662S0100000_28_I1.l0).getOnEntryClick()) == null) {
            return;
        }
        onEntryClick.invoke(Boolean.FALSE);
    }

    public static final void LIZ$11(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            C12JZ c12jz = (C12JZ) abS662S0100000_28_I1.l0;
            boolean z = c12jz.LLJLIL;
            c12jz.LIZLLL();
            Function1<Boolean, Unit> onEntryClick = ((C12JZ) abS662S0100000_28_I1.l0).getOnEntryClick();
            if (onEntryClick != null) {
                onEntryClick.invoke(Boolean.valueOf(z));
            }
            ((C12JZ) abS662S0100000_28_I1.l0).LIZJ();
        }
    }

    public static final void LIZ$12(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        PoiUgcItem poiUgcItem;
        if (view == null || (poiUgcItem = ((PoiUgcHorizontalPostBaseCell) abS662S0100000_28_I1.l0).LLJLIL) == null) {
            return;
        }
        boolean z = !poiUgcItem.isLiked();
        PoiUgcCellAbility poiUgcCellAbilityR3 = ((PoiUgcHorizontalPostBaseCell) abS662S0100000_28_I1.l0).R3();
        if (poiUgcCellAbilityR3 != null) {
            poiUgcCellAbilityR3.JA2(poiUgcItem, z ? "like" : "cancel_like", false);
        }
        PoiUgcHorizontalPostBaseCell poiUgcHorizontalPostBaseCell = (PoiUgcHorizontalPostBaseCell) abS662S0100000_28_I1.l0;
        poiUgcHorizontalPostBaseCell.getClass();
        Aweme awemeHydrateDiggableAweme = poiUgcItem.hydrateDiggableAweme();
        if (awemeHydrateDiggableAweme != null) {
            0PXZ r1 = poiUgcHorizontalPostBaseCell.g6();
            r1.LJI(awemeHydrateDiggableAweme);
            int bindingAdapterPosition = poiUgcHorizontalPostBaseCell.getBindingAdapterPosition();
            r1.LIZLLL(bindingAdapterPosition >= 0 ? bindingAdapterPosition : 0, awemeHydrateDiggableAweme);
        }
    }

    public static final void LIZ$13(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        PoiUgcItem poiUgcItem;
        if (view == null || (poiUgcItem = ((PoiUgcHorizontalPostBaseCell) abS662S0100000_28_I1.l0).LLJLIL) == null) {
            return;
        }
        String str = poiUgcItem.getType() == 1 ? "video" : "picture";
        if (Intrinsics.LJI(str, "picture")) {
            PoiUgcCellAbility poiUgcCellAbilityR3 = ((PoiUgcHorizontalPostBaseCell) abS662S0100000_28_I1.l0).R3();
            if (poiUgcCellAbilityR3 != null) {
                ((PoiUgcHorizontalPostBaseCell) abS662S0100000_28_I1.l0).getClass();
                Integer num = PoiUgcHorizontalPostBaseCell.i6(poiUgcItem) != null ? 0 : null;
                C1293711ep c1293711epKw2 = poiUgcCellAbilityR3.Kw2();
                if (c1293711epKw2 != null) {
                    C1293511en.LIZ.LJIIZILJ(poiUgcItem, poiUgcCellAbilityR3.Fq0(poiUgcItem), "picture", c1293711epKw2, false, num);
                }
            }
        } else {
            PoiUgcCellAbility poiUgcCellAbilityR32 = ((PoiUgcHorizontalPostBaseCell) abS662S0100000_28_I1.l0).R3();
            if (poiUgcCellAbilityR32 != null) {
                poiUgcCellAbilityR32.JA2(poiUgcItem, str, false);
            }
        }
        PoiUgcCellAbility poiUgcCellAbilityR33 = ((PoiUgcHorizontalPostBaseCell) abS662S0100000_28_I1.l0).R3();
        if (poiUgcCellAbilityR33 != null) {
            poiUgcCellAbilityR33.E80(poiUgcItem);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008a A[PHI: r3
  0x008a: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v5 java.lang.String) binds: [B:28:0x0087, B:16:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$14(ux6.AbS662S0100000_28_I1 r7, android.view.View r8) {
        /*
            if (r8 == 0) goto L85
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.poi.detail.videolist.container.BaseCreatePostCell r0 = (com.ss.android.ugc.aweme.poi.detail.videolist.container.BaseCreatePostCell) r0
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r0)
            r6 = 0
            if (r0 == 0) goto L8e
            X.11KI r0 = X.C112P.LIZ(r0)
            if (r0 == 0) goto L8e
            X.12Ba r0 = r0.v30()
            if (r0 == 0) goto L8e
            CONTEXT r5 = r0.LIZ
            X.110d r5 = (X.C11705110d) r5
        L1d:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.poi.detail.videolist.container.BaseCreatePostCell r0 = (com.ss.android.ugc.aweme.poi.detail.videolist.container.BaseCreatePostCell) r0
            android.view.View r0 = r0.itemView
            android.content.Context r4 = r0.getContext()
            if (r5 == 0) goto L86
            X.0Rvn r0 = r5.LIZLLL
            if (r0 == 0) goto L86
            java.lang.String r3 = r0.getEnterFrom()
        L31:
            X.0Rvn r0 = r5.LIZLLL
            if (r0 == 0) goto L8a
            java.lang.String r2 = r0.getEnterMethod()
        L39:
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r1 = r5.LJIIJ
            if (r1 == 0) goto L43
            java.lang.String r0 = r5.LIZ
            com.ss.android.ugc.aweme.poi.detail.videolist.PoiPostHelper$PoiInfo r6 = com.ss.android.ugc.aweme.poi.detail.videolist.PoiPostHelper.LIZIZ(r0, r1)
        L43:
            com.ss.android.ugc.aweme.poi.detail.videolist.PoiPostHelper.LIZ(r4, r3, r2, r6)
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.poi.detail.videolist.container.BaseCreatePostCell r0 = (com.ss.android.ugc.aweme.poi.detail.videolist.container.BaseCreatePostCell) r0
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r0)
            if (r0 == 0) goto L85
            X.11KI r4 = X.C112P.LIZ(r0)
            if (r4 == 0) goto L85
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.poi.detail.videolist.container.BaseCreatePostCell r0 = (com.ss.android.ugc.aweme.poi.detail.videolist.container.BaseCreatePostCell) r0
            int r0 = r0.g6()
            java.lang.String r2 = java.lang.String.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "post_count"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "post_card"
            r2.<init>(r1, r0)
            r0 = 1
            r3[r0] = r2
            java.util.Map r2 = X.02y9.LJIIJJI(r3)
            java.lang.String r1 = "ttls_post_submit_click"
            r0 = 0
            r4.W91(r1, r2, r0)
        L85:
            return
        L86:
            r3 = r6
            if (r5 == 0) goto L8a
            goto L31
        L8a:
            r2 = r6
            if (r5 == 0) goto L43
            goto L39
        L8e:
            r5 = r6
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS662S0100000_28_I1.LIZ$14(ux6.AbS662S0100000_28_I1, android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$15(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        C11705110d c11705110d;
        C11HT c11ht;
        if (view != null) {
            List<C11HT> list = ((PoiLimitedVideoListAssem) abS662S0100000_28_I1.l0).LLJLL;
            String str = null;
            if (list != null && (c11ht = (C11HT) 03SI.LJJLJ(list)) != null) {
                PoiLimitedVideoListAssem poiLimitedVideoListAssem = (PoiLimitedVideoListAssem) abS662S0100000_28_I1.l0;
                poiLimitedVideoListAssem.getClass();
                01YJ r5 = 00Dw.LIZ(view, view.getWidth(), view.getHeight());
                int i = poiLimitedVideoListAssem.LLJLLL + 1;
                LruCache lruCache = 0Awu.LIZ;
                0Awu.LIZIZ(c11ht.LLJJIJI.getAid(), c11ht.LL);
                InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LIZIZ(poiLimitedVideoListAssem, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
                Bundle bundleLJ = r5.LJ();
                Aweme aweme = c11ht.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("c6581.d9055_i");
                sbLIZ.append(i);
                interfaceC11787113h.DD(bundleLJ, aweme, 0Kdt.LIZ(02y4.LIZIZ(sbLIZ), PageFinder.via(view), (BcmParams) null), 50, "POI_LIMITED_VIDEO_LIST_ENTRANCE", "limited", null, 0, new LinkedHashMap(), null);
            }
            PoiLimitedVideoListAssem poiLimitedVideoListAssem2 = (PoiLimitedVideoListAssem) abS662S0100000_28_I1.l0;
            poiLimitedVideoListAssem2.getClass();
            C1453612Ba c1453612BaLJ = C11UQ.LJ(poiLimitedVideoListAssem2);
            if (c1453612BaLJ != null && (c11705110d = (C11705110d) c1453612BaLJ.LIZ) != null) {
                str = c11705110d.LIZ;
            }
            PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI((PoiLimitedVideoListAssem) abS662S0100000_28_I1.l0));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("poi_id", str);
            linkedHashMap.put("enter_from", "poi_detail");
            0CRS.LJ("Tap_to_see_more", linkedHashMap, new 0DyJ(pageFinderVia));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$16(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        C11705110d c11705110d;
        if (view != null) {
            PoiLimitedVideoListAssem poiLimitedVideoListAssem = (PoiLimitedVideoListAssem) abS662S0100000_28_I1.l0;
            List<C11HT> list = poiLimitedVideoListAssem.LLJLL;
            if (list != null) {
                poiLimitedVideoListAssem.Ft(list);
            }
            PoiLimitedVideoListAssem poiLimitedVideoListAssem2 = (PoiLimitedVideoListAssem) abS662S0100000_28_I1.l0;
            poiLimitedVideoListAssem2.getClass();
            C1453612Ba c1453612BaLJ = C11UQ.LJ(poiLimitedVideoListAssem2);
            String str = (c1453612BaLJ == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null) ? null : c11705110d.LIZ;
            PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI((PoiLimitedVideoListAssem) abS662S0100000_28_I1.l0));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("poi_id", str);
            linkedHashMap.put("enter_from", "poi_detail");
            linkedHashMap.put("enter_method", "click_see_more");
            0CRS.LJ("click_posts_see_more", linkedHashMap, new 0DyJ(pageFinderVia));
        }
    }

    public static final void LIZ$17(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        PoiPostDiggAssem poiPostDiggAssem;
        0PXZ r2;
        if (view == null || (r2 = (poiPostDiggAssem = (PoiPostDiggAssem) abS662S0100000_28_I1.l0).LLJJIJI) == null) {
            return;
        }
        r2.LIZLLL(08fg.LIZIZ((PoiPostDiggAssem) abS662S0100000_28_I1.l0), ((C11HT) 08fg.LIZ(poiPostDiggAssem)).LLJJIJI);
    }

    public static final void LIZ$18(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        View.OnClickListener onClickListener;
        if (view == null || (onClickListener = (View.OnClickListener) abS662S0100000_28_I1.l0) == null) {
            return;
        }
        onClickListener.onClick(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$19(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        C11705110d c11705110d;
        if (view == null || ((PoiVerticalLimitedYmalAssem) abS662S0100000_28_I1.l0).st()) {
            return;
        }
        PoiVerticalLimitedYmalAssem poiVerticalLimitedYmalAssem = (PoiVerticalLimitedYmalAssem) abS662S0100000_28_I1.l0;
        poiVerticalLimitedYmalAssem.getClass();
        C1453612Ba c1453612BaLJ = C11UQ.LJ(poiVerticalLimitedYmalAssem);
        String str = (c1453612BaLJ == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null) ? null : c11705110d.LIZ;
        03cw r1 = 04nN.LJIIL((PoiVerticalLimitedYmalAssem) abS662S0100000_28_I1.l0);
        PageFinder pageFinderVia = PageFinder.via(04tK.LJI((PoiVerticalLimitedYmalAssem) abS662S0100000_28_I1.l0));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r1);
        linkedHashMap.put("enter_from", "poi_detail");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("poi_id", str);
        linkedHashMap.put("enter_method", "click_see_more");
        0CRS.LJ("click_ymal_see_more", linkedHashMap, new 0DyJ(pageFinderVia));
        PoiVerticalLimitedYmalAssem poiVerticalLimitedYmalAssem2 = (PoiVerticalLimitedYmalAssem) abS662S0100000_28_I1.l0;
        poiVerticalLimitedYmalAssem2.getClass();
        PoiDetailYmalModule poiDetailYmalModule = (PoiDetailYmalModule) C11UQ.LIZJ(poiVerticalLimitedYmalAssem2);
        if (poiDetailYmalModule != null) {
            ((PoiVerticalLimitedYmalAssem) abS662S0100000_28_I1.l0).Dt(poiDetailYmalModule);
        }
    }

    public static final void LIZ$2(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        C11IZ c11izRa3;
        PoiDataStruct poiDataStruct;
        PoiAwemePictureInfo poiAwemePictureInfo;
        Integer num;
        PoiDataStruct poiDataStruct2;
        PoiAwemePictureInfo poiAwemePictureInfo2;
        PoiDataStruct poiDataStruct3;
        PoiAwemePictureInfo poiAwemePictureInfo3;
        Integer num2;
        PoiDataStruct poiDataStruct4;
        PoiAwemePictureInfo poiAwemePictureInfo4;
        C11IZ c11izRa32;
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab;
        PoiDataStruct poiDataStruct5;
        PoiAwemePictureInfo poiAwemePictureInfo5;
        if (view != null) {
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt = ((PoiAlbumMixAccCategoryLargeAssem) abS662S0100000_28_I1.l0).ot();
            if (poiHeaderTopVideosSharedViewModelOt == null || (c11izRa3 = poiHeaderTopVideosSharedViewModelOt.Ra3()) == null || c11izRa3.LL == null) {
                return;
            }
            C11J2 c11j2 = (C11J2) 08fg.LIZ((PoiAlbumMixAccCategoryLargeAssem) abS662S0100000_28_I1.l0);
            if (c11j2.LLJJIJI.getAweme() != null) {
                ((PoiAlbumMixAccCategoryLargeAssem) abS662S0100000_28_I1.l0).lt(c11j2);
                ((PoiAlbumMixAccCategoryLargeAssem) abS662S0100000_28_I1.l0).nt(c11j2);
                PoiAlbumMixAccCategoryLargeAssem poiAlbumMixAccCategoryLargeAssem = (PoiAlbumMixAccCategoryLargeAssem) abS662S0100000_28_I1.l0;
                poiAlbumMixAccCategoryLargeAssem.getClass();
                PoiMergedListItem poiMergedListItem = c11j2.LLJJIJI;
                Aweme aweme = poiMergedListItem.getAweme();
                String aid = aweme != null ? aweme.getAid() : null;
                Aweme aweme2 = poiMergedListItem.getAweme();
                String str = (aweme2 == null || (poiDataStruct5 = aweme2.getPoiDataStruct()) == null || (poiAwemePictureInfo5 = poiDataStruct5.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo5.picId;
                Aweme aweme3 = poiMergedListItem.getAweme();
                String string = aweme3 != null ? Integer.valueOf(aweme3.getAwemeType()).toString() : null;
                int iLIZIZ = 08fg.LIZIZ(poiAlbumMixAccCategoryLargeAssem);
                PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt2 = poiAlbumMixAccCategoryLargeAssem.ot();
                String strCode = (poiHeaderTopVideosSharedViewModelOt2 == null || (c11izRa32 = poiHeaderTopVideosSharedViewModelOt2.Ra3()) == null || (poiMultiMediumTab = c11izRa32.LLJJIJI) == null) ? null : poiMultiMediumTab.code();
                Aweme aweme4 = poiMergedListItem.getAweme();
                String str2 = (aweme4 == null || (poiDataStruct4 = aweme4.getPoiDataStruct()) == null || (poiAwemePictureInfo4 = poiDataStruct4.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo4.source;
                Aweme aweme5 = poiMergedListItem.getAweme();
                String string2 = (aweme5 == null || (poiDataStruct3 = aweme5.getPoiDataStruct()) == null || (poiAwemePictureInfo3 = poiDataStruct3.poiAwemePictureInfo) == null || (num2 = poiAwemePictureInfo3.entityType) == null) ? null : num2.toString();
                String awemeTopicTagEn = poiMergedListItem.getAwemeTopicTagEn();
                Aweme aweme6 = poiMergedListItem.getAweme();
                String str3 = (aweme6 == null || (poiDataStruct = aweme6.getPoiDataStruct()) == null || (poiAwemePictureInfo = poiDataStruct.poiAwemePictureInfo) == null || (num = poiAwemePictureInfo.entityType) == null || num.intValue() != 5 || (poiDataStruct2 = poiMergedListItem.getAweme().getPoiDataStruct()) == null || (poiAwemePictureInfo2 = poiDataStruct2.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo2.entityId;
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiAlbumMixAccCategoryLargeAssem);
                03cw r16 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
                Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(poiAlbumMixAccCategoryLargeAssem);
                C116D.LIZ(aid, str, string, iLIZIZ, strCode, str2, string2, awemeTopicTagEn, str3, "multi_media_big", r16, fragmentLJIIJJI2 != null ? PageFinder.via(fragmentLJIIJJI2) : null);
                PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt3 = ((PoiAlbumMixAccCategoryLargeAssem) abS662S0100000_28_I1.l0).ot();
                if (poiHeaderTopVideosSharedViewModelOt3 != null) {
                    Fragment fragmentLJIIJJI3 = 09hP.LJIIJJI((PoiAlbumMixAccCategoryLargeAssem) abS662S0100000_28_I1.l0);
                    03cw r3 = fragmentLJIIJJI3 != null ? 04aU.LJFF(fragmentLJIIJJI3, (String) null) : null;
                    Fragment fragmentLJIIJJI4 = 09hP.LJIIJJI((PoiAlbumMixAccCategoryLargeAssem) abS662S0100000_28_I1.l0);
                    poiHeaderTopVideosSharedViewModelOt3.Ua3(fragmentLJIIJJI4 != null ? PageFinder.via(fragmentLJIIJJI4) : null, r3, "click");
                }
            }
        }
    }

    public static final void LIZ$20(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            PoiLocationDetailFragment poiLocationDetailFragment = (PoiLocationDetailFragment) abS662S0100000_28_I1.l0;
            poiLocationDetailFragment.getClass();
            ArrayList arrayList = new ArrayList();
            0Uyl r2 = new 0Uyl();
            ((0UF4) r2).LIZ = poiLocationDetailFragment.getResources().getString(2131848026);
            ((0UF4) r2).LIZJ = 0;
            ((0UF4) r2).LJ = new ACListenerS107S0100000_28_I1(poiLocationDetailFragment, 1);
            arrayList.add(r2);
            FragmentManager fragmentManager = poiLocationDetailFragment.getFragmentManager();
            if (fragmentManager != null) {
                0UF1 r1 = new 0UF1();
                r1.LIZLLL(2131829291);
                r1.LJFF(arrayList);
                r1.LIZJ().show(fragmentManager, "private_settings");
            }
        }
    }

    public static final void LIZ$21(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        PoiQuizItem poiQuizItem;
        Object next;
        PoiQuizItem poiQuizItem2;
        PoiQuizItem poiQuizItem3;
        if (view != null) {
            C1349311nn c1349311nn = C1349311nn.LIZ;
            C1348911nj c1348911nj = (C1348911nj) ((PoiQuizHorizontalCardItemCell) abS662S0100000_28_I1.l0).getItem();
            String str = (c1348911nj == null || (poiQuizItem3 = c1348911nj.LL) == null) ? null : poiQuizItem3.poiId;
            C1348911nj c1348911nj2 = (C1348911nj) ((PoiQuizHorizontalCardItemCell) abS662S0100000_28_I1.l0).getItem();
            Boolean boolIsFinishPoiQuiz = (c1348911nj2 == null || (poiQuizItem2 = c1348911nj2.LL) == null) ? null : poiQuizItem2.isFinishPoiQuiz();
            c1349311nn.getClass();
            c1349311nn.LIZJ("poi_quiz_card_bottom_click_v2", new AwS112S1100000_28_I1(str, boolIsFinishPoiQuiz, 17));
            C1348911nj c1348911nj3 = (C1348911nj) ((PoiQuizHorizontalCardItemCell) abS662S0100000_28_I1.l0).getItem();
            if (c1348911nj3 == null || (poiQuizItem = c1348911nj3.LL) == null || !Intrinsics.LJI(poiQuizItem.isFinishPoiQuiz(), Boolean.TRUE)) {
                C1350411ny c1350411ny = ((PoiQuizHorizontalCardItemCell) abS662S0100000_28_I1.l0).h6().LLJJJIL;
                EnumC1350311nx enumC1350311nx = c1350411ny.LIZIZ;
                if (enumC1350311nx != null) {
                    enumC1350311nx.onClickBottomBtn(c1350411ny);
                    return;
                }
                return;
            }
            C1352011oE c1352011oE = C1352011oE.LIZ;
            PoiQuizHorizontalCardItemCell poiQuizHorizontalCardItemCell = (PoiQuizHorizontalCardItemCell) abS662S0100000_28_I1.l0;
            View view2 = ((RecyclerView.ViewHolder) poiQuizHorizontalCardItemCell).itemView;
            PoiQuizConfigModel poiQuizConfigModel = poiQuizHorizontalCardItemCell.h6().LLJJJJLIIL;
            List<PoiQuizToastModel> list = poiQuizConfigModel != null ? poiQuizConfigModel.poiQuizToastList : null;
            EnumC1346911nP enumC1346911nP = EnumC1346911nP.CLICK_FINISH_POI;
            c1352011oE.getClass();
            if (list != null) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(((PoiQuizToastModel) next).scene, enumC1346911nP.getValue())) {
                            break;
                        }
                    }
                }
                PoiQuizToastModel poiQuizToastModel = (PoiQuizToastModel) next;
                if (poiQuizToastModel != null) {
                    String str2 = poiQuizToastModel.style;
                    if (Intrinsics.LJI(str2, EnumC1350811o2.TOP_TOAST.getValue())) {
                        C1352011oE.LIZJ(new 05XK(view2), poiQuizToastModel);
                    } else if (Intrinsics.LJI(str2, EnumC1350811o2.BOTTOM_TOAST.getValue())) {
                        C1352011oE.LIZ(new 07eU(view2), poiQuizToastModel, null);
                    }
                }
            }
        }
    }

    public static final void LIZ$22(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        LocationData locationData;
        if (view != null) {
            C1349311nn c1349311nn = C1349311nn.LIZ;
            0u5h r3 = 0u5h.CLICK;
            c1349311nn.getClass();
            c1349311nn.LIZJ("poi_quiz_error_status_view", new AwS112S1100000_28_I1(r3, "poi_pick", 18));
            PoiQuizPageVM poiQuizPageVMH6 = ((PoiQuizHorizontalCardItemCell) abS662S0100000_28_I1.l0).h6();
            C1350411ny c1350411ny = poiQuizPageVMH6.LLJJJIL;
            EnumC1350311nx enumC1350311nx = c1350411ny.LIZIZ;
            if (enumC1350311nx != null) {
                enumC1350311nx.onRetry(c1350411ny);
            }
            C1346711nN c1346711nN = poiQuizPageVMH6.LLJJL;
            if (c1346711nN == null || (locationData = c1346711nN.LIZJ) == null) {
                poiQuizPageVMH6.Ma3();
            } else {
                poiQuizPageVMH6.Na3(locationData);
            }
        }
    }

    public static final void LIZ$23(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        C11JJ c11jj;
        PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData;
        Aweme aweme;
        PoiRecommendFeatureDetailVideoCell poiRecommendFeatureDetailVideoCell;
        0PXZ r1;
        if (view == null || (c11jj = (C11JJ) ((PoiRecommendFeatureDetailVideoCell) abS662S0100000_28_I1.l0).getItem()) == null || (poiRecommendFeatureDetailFeedItemData = c11jj.LL) == null || (aweme = poiRecommendFeatureDetailFeedItemData.aweme) == null || (r1 = (poiRecommendFeatureDetailVideoCell = (PoiRecommendFeatureDetailVideoCell) abS662S0100000_28_I1.l0).LLJJL) == null) {
            return;
        }
        int bindingAdapterPosition = poiRecommendFeatureDetailVideoCell.getBindingAdapterPosition();
        if (bindingAdapterPosition < 0) {
            bindingAdapterPosition = 0;
        }
        r1.LIZLLL(bindingAdapterPosition, aweme);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.11Ly] */
    public static final void LIZ$24(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        FragmentManager supportFragmentManager;
        if (view != null) {
            PoiReviewsNavAssem poiReviewsNavAssem = (PoiReviewsNavAssem) abS662S0100000_28_I1.l0;
            poiReviewsNavAssem.getClass();
            02LM r0 = 04tK.LIZ(poiReviewsNavAssem);
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                PopupManager.LJIJJ(new C1368511qt(poiReviewsNavAssem, supportFragmentManager, new InterfaceC1227311Lz() { // from class: X.11Ly
                    @Override // X.InterfaceC1227311Lz
                    public final void LIZ() {
                    }
                }), true);
            }
            ((PoiReviewsNavAssem) abS662S0100000_28_I1.l0).Ys();
        }
    }

    public static final void LIZ$25(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            06i6.LIZIZ(((PoiSearchBannerAssem) abS662S0100000_28_I1.l0).LLJJIJI);
        }
    }

    public static final void LIZ$26(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        String str;
        PoiSearchBannerResModel poiSearchBannerResModel;
        PoiSearchBannerResModel poiSearchBannerResModel2;
        if (view != null) {
            PoiSearchBannerAssem poiSearchBannerAssem = (PoiSearchBannerAssem) abS662S0100000_28_I1.l0;
            PoiSearchTopBanner poiSearchTopBanner = C14297121v.LIZ;
            String str2 = (poiSearchTopBanner == null || (poiSearchBannerResModel2 = poiSearchTopBanner.banner) == null) ? null : poiSearchBannerResModel2.schema;
            poiSearchBannerAssem.getClass();
            if (poiSearchTopBanner == null || (poiSearchBannerResModel = poiSearchTopBanner.banner) == null || (str = poiSearchBannerResModel.campaignName) == null) {
                str = "";
            }
            Fragment fragmentLJI = 04tK.LJI(poiSearchBannerAssem);
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", "poi_search_page_banner", r1);
            C1378511sV.LIZLLL(r2);
            r2.LJI("campaign_name", str, r1);
            C1378511sV.LJ(fragmentLJI, "ttls_poi_search_banner_click", r2.LIZ);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(poiSearchBannerAssem.getContext(), str2);
            smartRouteBuildRoute.withParam("enter_from", "poi_search_page_banner");
            smartRouteBuildRoute.withParam("hide_shoot", 1);
            smartRouteBuildRoute.open();
        }
    }

    public static final void LIZ$27(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            06i6.LIZIZ(((PoiSearchCreatorBannerAssem) abS662S0100000_28_I1.l0).LLJJIJI);
            AnonymousClass1224.LIZLLL(EnumC14301121z.f10X);
            Keva keva = C121H.LIZ;
            AnonymousClass1221.LIZIZ.LJI(true);
        }
    }

    public static final void LIZ$28(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            AnonymousClass1224.LIZLLL(EnumC14301121z.BUTTON);
            PoiSearchCreatorBannerAssem poiSearchCreatorBannerAssem = (PoiSearchCreatorBannerAssem) abS662S0100000_28_I1.l0;
            poiSearchCreatorBannerAssem.getClass();
            try {
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=creator_join_popup&enter_from=poi_search_page");
                sparkContext.LJJLIIIJILLIZJL("roma_enable_with_param", "1");
                sparkContext.LJJLIIIJILLIZJL("enter_from", "poi_search_page");
                sparkContext.LJJL(new C1642112tv(poiSearchCreatorBannerAssem, 7));
                sparkContext.LJJJZ(new C1642012tu(poiSearchCreatorBannerAssem, 2));
                AnonymousClass1223 anonymousClass1223 = AnonymousClass1223.LIZ;
                anonymousClass1223.getClass();
                anonymousClass1223.LIZJ("poi_creator_invite_banner_create_lynx", new AwS53S1000000_28_I1(19));
                Context context = poiSearchCreatorBannerAssem.getContext();
                if (context != null) {
                    04BQ.LIZJ.getClass();
                    new 04BQ(context, sparkContext).LIZJ();
                }
            } catch (Exception e) {
                0BYQ r0 = 0BYQ.LIZ;
                1awu r2 = 1awu.POI_CREATOR_STRENGTH_FEAT;
                r0.getClass();
                0BYQ.LIZLLL(r2, "check_and_show_creator_banner", (Map) null, e);
            }
        }
    }

    public static final void LIZ$29(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        Fragment fragmentLJI;
        PoiCreateEntranceAbility poiCreateEntranceAbility;
        if (view == null || (fragmentLJI = 04tK.LJI((PoiSearchInlineNoticeAssem) abS662S0100000_28_I1.l0)) == null || (poiCreateEntranceAbility = (PoiCreateEntranceAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PoiCreateEntranceAbility.class, (String) null)) == null) {
            return;
        }
        poiCreateEntranceAbility.h83();
    }

    public static final void LIZ$3(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        C11IZ c11izRa3;
        PoiDataStruct poiDataStruct;
        PoiAwemePictureInfo poiAwemePictureInfo;
        Integer num;
        PoiDataStruct poiDataStruct2;
        PoiAwemePictureInfo poiAwemePictureInfo2;
        PoiDataStruct poiDataStruct3;
        PoiAwemePictureInfo poiAwemePictureInfo3;
        Integer num2;
        PoiDataStruct poiDataStruct4;
        PoiAwemePictureInfo poiAwemePictureInfo4;
        C11IZ c11izRa32;
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab;
        PoiDataStruct poiDataStruct5;
        PoiAwemePictureInfo poiAwemePictureInfo5;
        if (view != null) {
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt = ((PoiAlbumMixAccCategoryMediumAssem) abS662S0100000_28_I1.l0).ot();
            if (poiHeaderTopVideosSharedViewModelOt == null || (c11izRa3 = poiHeaderTopVideosSharedViewModelOt.Ra3()) == null || c11izRa3.LL == null) {
                return;
            }
            C11J2 c11j2 = (C11J2) 08fg.LIZ((PoiAlbumMixAccCategoryMediumAssem) abS662S0100000_28_I1.l0);
            if (c11j2.LLJJIJI.getAweme() != null) {
                ((PoiAlbumMixAccCategoryMediumAssem) abS662S0100000_28_I1.l0).lt(c11j2);
                ((PoiAlbumMixAccCategoryMediumAssem) abS662S0100000_28_I1.l0).nt(c11j2);
                PoiAlbumMixAccCategoryMediumAssem poiAlbumMixAccCategoryMediumAssem = (PoiAlbumMixAccCategoryMediumAssem) abS662S0100000_28_I1.l0;
                poiAlbumMixAccCategoryMediumAssem.getClass();
                PoiMergedListItem poiMergedListItem = c11j2.LLJJIJI;
                Aweme aweme = poiMergedListItem.getAweme();
                String aid = aweme != null ? aweme.getAid() : null;
                Aweme aweme2 = poiMergedListItem.getAweme();
                String str = (aweme2 == null || (poiDataStruct5 = aweme2.getPoiDataStruct()) == null || (poiAwemePictureInfo5 = poiDataStruct5.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo5.picId;
                Aweme aweme3 = poiMergedListItem.getAweme();
                String string = aweme3 != null ? Integer.valueOf(aweme3.getAwemeType()).toString() : null;
                int iLIZIZ = 08fg.LIZIZ(poiAlbumMixAccCategoryMediumAssem);
                PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt2 = poiAlbumMixAccCategoryMediumAssem.ot();
                String strCode = (poiHeaderTopVideosSharedViewModelOt2 == null || (c11izRa32 = poiHeaderTopVideosSharedViewModelOt2.Ra3()) == null || (poiMultiMediumTab = c11izRa32.LLJJIJI) == null) ? null : poiMultiMediumTab.code();
                Aweme aweme4 = poiMergedListItem.getAweme();
                String str2 = (aweme4 == null || (poiDataStruct4 = aweme4.getPoiDataStruct()) == null || (poiAwemePictureInfo4 = poiDataStruct4.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo4.source;
                Aweme aweme5 = poiMergedListItem.getAweme();
                String string2 = (aweme5 == null || (poiDataStruct3 = aweme5.getPoiDataStruct()) == null || (poiAwemePictureInfo3 = poiDataStruct3.poiAwemePictureInfo) == null || (num2 = poiAwemePictureInfo3.entityType) == null) ? null : num2.toString();
                String awemeTopicTagEn = poiMergedListItem.getAwemeTopicTagEn();
                Aweme aweme6 = poiMergedListItem.getAweme();
                String str3 = (aweme6 == null || (poiDataStruct = aweme6.getPoiDataStruct()) == null || (poiAwemePictureInfo = poiDataStruct.poiAwemePictureInfo) == null || (num = poiAwemePictureInfo.entityType) == null || num.intValue() != 5 || (poiDataStruct2 = poiMergedListItem.getAweme().getPoiDataStruct()) == null || (poiAwemePictureInfo2 = poiDataStruct2.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo2.entityId;
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiAlbumMixAccCategoryMediumAssem);
                03cw r16 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
                Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(poiAlbumMixAccCategoryMediumAssem);
                C116D.LIZ(aid, str, string, iLIZIZ, strCode, str2, string2, awemeTopicTagEn, str3, "multi_media_small", r16, fragmentLJIIJJI2 != null ? PageFinder.via(fragmentLJIIJJI2) : null);
                PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt3 = ((PoiAlbumMixAccCategoryMediumAssem) abS662S0100000_28_I1.l0).ot();
                if (poiHeaderTopVideosSharedViewModelOt3 != null) {
                    Fragment fragmentLJIIJJI3 = 09hP.LJIIJJI((PoiAlbumMixAccCategoryMediumAssem) abS662S0100000_28_I1.l0);
                    03cw r3 = fragmentLJIIJJI3 != null ? 04aU.LJFF(fragmentLJIIJJI3, (String) null) : null;
                    Fragment fragmentLJIIJJI4 = 09hP.LJIIJJI((PoiAlbumMixAccCategoryMediumAssem) abS662S0100000_28_I1.l0);
                    poiHeaderTopVideosSharedViewModelOt3.Ua3(fragmentLJIIJJI4 != null ? PageFinder.via(fragmentLJIIJJI4) : null, r3, "click");
                }
            }
        }
    }

    public static final void LIZ$30(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            02LM r2 = 04tK.LIZ((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0);
            PoiSearchVM poiSearchVMFt = ((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0).ft();
            if (poiSearchVMFt.LLLFZ.LJIIIIZZ) {
                C121E.LIZ(r2, poiSearchVMFt);
            } else {
                ((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0).hide();
            }
        }
    }

    public static final void LIZ$31(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            C14269120t.LIZIZ(((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0).ft(), "add", ((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0).jt());
            if (!((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0).ft().LLLFZ.LIZIZ()) {
                C1402611wO.LIZ(view);
                return;
            }
            PoiSearchVM poiSearchVMFt = ((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0).ft();
            PoiSearchMultiSelectListAssem poiSearchMultiSelectListAssem = (PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0;
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(poiSearchMultiSelectListAssem, 1225);
            C14274120y c14274120y = poiSearchVMFt.LLLFZ;
            c14274120y.LJI = true;
            c14274120y.LIZLLL = null;
            c14274120y.LJ();
            AnonymousClass1226 anonymousClass1226 = (AnonymousClass1226) awS518S0100000_28_I1.invoke();
            String str = poiSearchVMFt.getState().LL;
            if (str != null && str.length() != 0 && anonymousClass1226 != null) {
                anonymousClass1226.XX();
            }
            poiSearchVMFt.Ra3();
            if (poiSearchMultiSelectListAssem != null) {
                poiSearchMultiSelectListAssem.hide();
            }
            C14271120v.LIZJ(poiSearchVMFt, true);
        }
    }

    public static final void LIZ$32(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        int iHashCode;
        if (view != null) {
            KeyboardUtils.LIZIZ(view);
            C14269120t.LIZIZ(((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0).ft(), "confirm", ((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0).jt());
            AnonymousClass1212 anonymousClass1212 = new Object() { // from class: X.1212
            };
            02LM r3 = 04tK.LIZ((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0);
            PoiSearchVM poiSearchVMFt = ((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0).ft();
            anonymousClass1212.getClass();
            if (r3 != null) {
                if (((ArrayList) poiSearchVMFt.LLLFZ.LIZ).size() <= 0 || poiSearchVMFt.LLJJIJIL != i.POI_RE_TAG) {
                    C121E.LIZ(r3, poiSearchVMFt);
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                0Ami.LIZLLL(jSONObject, "retag_enter_method", poiSearchVMFt.LLJZ);
                String str = poiSearchVMFt.LLJZ;
                if (str != null && ((iHashCode = str.hashCode()) == -1866131019 ? str.equals("edit_post") : iHashCode == 100344454 ? str.equals("inbox") : !(iHashCode != 112202875 || !str.equals("video")))) {
                    0Ami.LIZLLL(jSONObject, "after_post_days", poiSearchVMFt.LLJZIJLIL);
                }
                C1507712Vv c1507712Vv = new C1507712Vv(r3);
                c1507712Vv.LJI(r3.getString(2131863103));
                c1507712Vv.LIZIZ(r3.getString(2131863102));
                0cz3.LIZ(c1507712Vv, new AwS210S0300000_28_I1(r3, poiSearchVMFt, jSONObject, 71));
                c1507712Vv.LJ(new AwS549S0100000_28_I1(jSONObject, 838));
                c1507712Vv.LJIIIIZZ = true;
                c1507712Vv.LJII = false;
                new 04Ai(c1507712Vv).LIZLLL();
            }
        }
    }

    public static final void LIZ$33(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0).nt();
        }
    }

    public static final void LIZ$34(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((PoiSearchMultiSelectListAssem) abS662S0100000_28_I1.l0).nt();
        }
    }

    public static final void LIZ$35(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            KeyboardUtils.LIZIZ(view);
            AnonymousClass1214.LIZ(((PoiSearchMultiSelectNextAssem) abS662S0100000_28_I1.l0).Ts().LLLFZ, view.getContext());
            ((InterfaceC14265120p) 0Kz7.LIZIZ((PoiSearchMultiSelectNextAssem) abS662S0100000_28_I1.l0, 02zz.LIZ(InterfaceC14265120p.class), (String) null)).show();
        }
    }

    public static final void LIZ$36(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        AddLocationGpsAuthGuideExperiment.LIZ.getClass();
        if (Intrinsics.LJI(Boolean.TRUE, AddLocationGpsAuthGuideExperiment.LIZIZ.findNearbyPlacesJumpToSearch)) {
            PoiPublishExtensionAssem.et((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0, true, false, 2);
        } else {
            0Bgo r7 = new 0Bgo("video_post_page", "location_guide_text", (Map) null, "video_edit_page", false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1012);
            PoiPublishExtensionAssem poiPublishExtensionAssem = (PoiPublishExtensionAssem) abS662S0100000_28_I1.l0;
            poiPublishExtensionAssem.au(new AwS549S0100000_28_I1(poiPublishExtensionAssem, 489), new AwS518S0100000_28_I1((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0, 1250), new AwS580S0100000_28_I1((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0, 153), r7);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "video_post_page");
        047M.LJIIZILJ("location_guide_text_click", linkedHashMap);
    }

    public static final void LIZ$37(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0).Yt();
        }
    }

    public static final void LIZ$38(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0).Yt();
        }
    }

    public static final void LIZ$39(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        SearchVideoDocItemAssem searchVideoDocItemAssem;
        C12L7 c12l7;
        ISearchPovCardAbility iSearchPovCardAbilityLIZ;
        if (view == null || (c12l7 = (searchVideoDocItemAssem = (SearchVideoDocItemAssem) abS662S0100000_28_I1.l0).LLJLIL) == null || (iSearchPovCardAbilityLIZ = 04nN.LIZ((03cw) searchVideoDocItemAssem.LLJLILLLLZIIL.getValue(), ISearchPovCardAbility.class, (String) null)) == null) {
            return;
        }
        iSearchPovCardAbilityLIZ.eA(c12l7.LL, "click_video", "video", c12l7.LLJJJ);
    }

    public static final void LIZ$4(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        C11IZ c11izRa3;
        C11J2 c11j2;
        PoiMergedListItem poiMergedListItem;
        Aweme aweme;
        PoiDataStruct poiDataStruct;
        PoiAwemePictureInfo poiAwemePictureInfo;
        Integer num;
        PoiDataStruct poiDataStruct2;
        PoiAwemePictureInfo poiAwemePictureInfo2;
        PoiDataStruct poiDataStruct3;
        PoiAwemePictureInfo poiAwemePictureInfo3;
        Integer num2;
        PoiDataStruct poiDataStruct4;
        PoiAwemePictureInfo poiAwemePictureInfo4;
        C11IZ c11izRa32;
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab;
        PoiDataStruct poiDataStruct5;
        PoiAwemePictureInfo poiAwemePictureInfo5;
        if (view != null) {
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt = ((PoiAlbumMixPageReuseAssem) abS662S0100000_28_I1.l0).ot();
            if (poiHeaderTopVideosSharedViewModelOt == null || (c11izRa3 = poiHeaderTopVideosSharedViewModelOt.Ra3()) == null || c11izRa3.LL == null || (c11j2 = (C11J2) 08fg.LIZ((PoiAlbumMixPageReuseAssem) abS662S0100000_28_I1.l0)) == null || (poiMergedListItem = c11j2.LLJJIJI) == null || poiMergedListItem.getAweme() == null) {
                return;
            }
            ((PoiAlbumMixPageReuseAssem) abS662S0100000_28_I1.l0).lt(c11j2);
            ((PoiAlbumMixPageReuseAssem) abS662S0100000_28_I1.l0).nt(c11j2);
            PoiAlbumMixPageReuseAssem poiAlbumMixPageReuseAssem = (PoiAlbumMixPageReuseAssem) abS662S0100000_28_I1.l0;
            poiAlbumMixPageReuseAssem.getClass();
            PoiMergedListItem poiMergedListItem2 = c11j2.LLJJIJI;
            Aweme aweme2 = poiMergedListItem2.getAweme();
            String aid = ((aweme2 == null || aweme2.getAwemeType() != 240) && (aweme = poiMergedListItem2.getAweme()) != null) ? aweme.getAid() : null;
            Aweme aweme3 = poiMergedListItem2.getAweme();
            String str = (aweme3 == null || aweme3.getAwemeType() != 240 || (poiDataStruct5 = poiMergedListItem2.getAweme().getPoiDataStruct()) == null || (poiAwemePictureInfo5 = poiDataStruct5.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo5.picId;
            Aweme aweme4 = poiMergedListItem2.getAweme();
            String string = aweme4 != null ? Integer.valueOf(aweme4.getAwemeType()).toString() : null;
            int iLIZIZ = 08fg.LIZIZ(poiAlbumMixPageReuseAssem);
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt2 = poiAlbumMixPageReuseAssem.ot();
            String strCode = (poiHeaderTopVideosSharedViewModelOt2 == null || (c11izRa32 = poiHeaderTopVideosSharedViewModelOt2.Ra3()) == null || (poiMultiMediumTab = c11izRa32.LLJJIJI) == null) ? null : poiMultiMediumTab.code();
            Aweme aweme5 = poiMergedListItem2.getAweme();
            String str2 = (aweme5 == null || (poiDataStruct4 = aweme5.getPoiDataStruct()) == null || (poiAwemePictureInfo4 = poiDataStruct4.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo4.source;
            Aweme aweme6 = poiMergedListItem2.getAweme();
            String string2 = (aweme6 == null || (poiDataStruct3 = aweme6.getPoiDataStruct()) == null || (poiAwemePictureInfo3 = poiDataStruct3.poiAwemePictureInfo) == null || (num2 = poiAwemePictureInfo3.entityType) == null) ? null : num2.toString();
            String awemeTopicTagEn = poiMergedListItem2.getAwemeTopicTagEn();
            Aweme aweme7 = poiMergedListItem2.getAweme();
            String str3 = (aweme7 == null || (poiDataStruct = aweme7.getPoiDataStruct()) == null || (poiAwemePictureInfo = poiDataStruct.poiAwemePictureInfo) == null || (num = poiAwemePictureInfo.entityType) == null || num.intValue() != 5 || (poiDataStruct2 = poiMergedListItem2.getAweme().getPoiDataStruct()) == null || (poiAwemePictureInfo2 = poiDataStruct2.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo2.entityId;
            Aweme aweme8 = poiMergedListItem2.getAweme();
            String str4 = (aweme8 == null || aweme8.getAwemeType() != 240) ? "" : "multi_media_vertical";
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiAlbumMixPageReuseAssem);
            03cw r17 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
            Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(poiAlbumMixPageReuseAssem);
            C116D.LIZ(aid, str, string, iLIZIZ, strCode, str2, string2, awemeTopicTagEn, str3, str4, r17, fragmentLJIIJJI2 != null ? PageFinder.via(fragmentLJIIJJI2) : null);
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt3 = ((PoiAlbumMixPageReuseAssem) abS662S0100000_28_I1.l0).ot();
            if (poiHeaderTopVideosSharedViewModelOt3 != null) {
                Fragment fragmentLJIIJJI3 = 09hP.LJIIJJI((PoiAlbumMixPageReuseAssem) abS662S0100000_28_I1.l0);
                03cw r3 = fragmentLJIIJJI3 != null ? 04aU.LJFF(fragmentLJIIJJI3, (String) null) : null;
                Fragment fragmentLJIIJJI4 = 09hP.LJIIJJI((PoiAlbumMixPageReuseAssem) abS662S0100000_28_I1.l0);
                poiHeaderTopVideosSharedViewModelOt3.Ua3(fragmentLJIIJJI4 != null ? PageFinder.via(fragmentLJIIJJI4) : null, r3, "click");
            }
        }
    }

    public static final void LIZ$40(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        C1245811Tc c1245811Tc;
        Function0<Unit> function0;
        if (view == null || (c1245811Tc = (C1245811Tc) ((SlashSeeMoreBelowPowerCell) abS662S0100000_28_I1.l0).getItem()) == null || (function0 = c1245811Tc.LLJJIJIL) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$41(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        Function0<Unit> function0;
        if (view == null || (function0 = ((PlayableInfoMaskAssem) abS662S0100000_28_I1.l0).LLJJIJI) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$42(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((C1218711Ir) abS662S0100000_28_I1.l0).setSelected(!r1.isSelected());
            Function1<C1218711Ir, Unit> clickListener = ((C1218711Ir) abS662S0100000_28_I1.l0).getClickListener();
            if (clickListener != null) {
                clickListener.invoke((C1218711Ir) abS662S0100000_28_I1.l0);
            }
        }
    }

    public static final void LIZ$43(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            C12GY.LIZ = true;
            NearbyFeedCellDiggAssem nearbyFeedCellDiggAssem = (NearbyFeedCellDiggAssem) abS662S0100000_28_I1.l0;
            0PPA r1 = nearbyFeedCellDiggAssem.LL;
            if (r1 != null) {
                r1.LIZIZ(((C12HB) 08fg.LIZ(nearbyFeedCellDiggAssem)).LL);
            }
        }
    }

    public static final void LIZ$44(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            NearbySearchBarAssem nearbySearchBarAssem = (NearbySearchBarAssem) abS662S0100000_28_I1.l0;
            nearbySearchBarAssem.Ys(nearbySearchBarAssem.LLJJJ, null, "search_box");
        }
    }

    public static final void LIZ$45(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        NearbySearchBarAssem nearbySearchBarAssem;
        Context context;
        String strLIZ;
        if (view == null || (context = (nearbySearchBarAssem = (NearbySearchBarAssem) abS662S0100000_28_I1.l0).getContext()) == null) {
            return;
        }
        C12HQ c12hqLa3 = nearbySearchBarAssem.Xs().La3();
        if (c12hqLa3 == null || (strLIZ = c12hqLa3.LIZ()) == null) {
            strLIZ = "";
        }
        if (!0uFf.LIZ() || c12hqLa3 == null || strLIZ.length() == 0) {
            nearbySearchBarAssem.Ys(nearbySearchBarAssem.LLJJJJ, 1, "search_button");
            return;
        }
        C12D4.LIZ(nearbySearchBarAssem.LLJJJJ, "search_button", strLIZ, Integer.valueOf(nearbySearchBarAssem.LLJLL), false);
        C12GO.LIZ.getClass();
        C12GO.LJFF("outer_searchbox");
        C12GO.LJ("click_nearby_outer_searchbox");
        C12GO.LJI(true);
        031L r0 = nearbySearchBarAssem.LLJJJJ;
        String strLIZ2 = r0 != null ? 0Kdt.LIZ("c66405.d0", PageFinder.via(r0), (BcmParams) null) : null;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//search");
        smartRouteBuildRoute.withParam("keyword", strLIZ);
        smartRouteBuildRoute.withParam("enter_from", "homepage_nearby");
        smartRouteBuildRoute.withParam("enter_method", "enter");
        smartRouteBuildRoute.withParam("search_sub_entrance", "nearby_outer_searchbox");
        smartRouteBuildRoute.withParam("is_ls_strong_intent_entrance", true);
        smartRouteBuildRoute.withParam("back_flag", 1);
        Long l = 0BVE.LJI;
        if (l != null) {
            smartRouteBuildRoute.withParam("nearby_session_id", String.valueOf(l.longValue()));
        }
        if (c12hqLa3.LJ.length() > 0) {
            smartRouteBuildRoute.withParam("preClickImprId", c12hqLa3.LJ);
        }
        if (strLIZ2 != null && strLIZ2.length() != 0) {
            smartRouteBuildRoute.withParam("source_btm_token", strLIZ2);
        }
        smartRouteBuildRoute.open();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSearchBtnClick, keyword=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(c12hqLa3.LJ);
        02y4.LIZIZ(sbLIZ);
        nearbySearchBarAssem.bt();
        nearbySearchBarAssem.LLJLILLLLZIIL = true;
    }

    public static final void LIZ$46(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        Fragment fragmentLJI;
        IContainerAbility iContainerAbilityLIZ;
        if (view == null || (fragmentLJI = 04tK.LJI((FullNoNetworkAssem) abS662S0100000_28_I1.l0)) == null || (iContainerAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IContainerAbility.class, (String) null)) == null) {
            return;
        }
        C1464412Fe c1464412Fe = new C1464412Fe(EnumC1464112Fb.FAILED_RETRY);
        c1464412Fe.LJIIIZ();
        iContainerAbilityLIZ.jd0(c1464412Fe);
    }

    public static final void LIZ$47(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((C1391811ue) abS662S0100000_28_I1.l0).LIZIZ.invoke();
        }
    }

    public static final void LIZ$48(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((C1391811ue) abS662S0100000_28_I1.l0).LJIIIZ.LIZIZ("rate_these_locations", null);
            ((C1391811ue) abS662S0100000_28_I1.l0).LJFF(EnumC1392111uh.RATING);
        }
    }

    public static final void LIZ$49(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((C1391811ue) abS662S0100000_28_I1.l0).LJIIIZ.LIZIZ("submit", null);
            C1391811ue c1391811ue = (C1391811ue) abS662S0100000_28_I1.l0;
            if (c1391811ue.LJIILLIIL.LLLLIIL) {
                return;
            }
            List<C1392611um> list = c1391811ue.LJIJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(((C1392611um) it2.next()).LJ));
            }
            if (!Intrinsics.LJI(arrayList, c1391811ue.LJIL)) {
                c1391811ue.LJIILLIIL.setLoading(true);
                040A.LIZLLL(c1391811ue.LJI, (CoroutineContext) null, (040F) null, new C1391911uf(c1391811ue, null), 3);
            } else if (c1391811ue.LIZLLL()) {
                c1391811ue.LJFF(EnumC1392111uh.OVERVIEW);
            } else {
                c1391811ue.LJFF(EnumC1392111uh.SUBMITTED);
            }
        }
    }

    public static final void LIZ$5(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        C11IZ c11izRa3;
        PoiDataStruct poiDataStruct;
        PoiAwemePictureInfo poiAwemePictureInfo;
        Integer num;
        PoiDataStruct poiDataStruct2;
        PoiAwemePictureInfo poiAwemePictureInfo2;
        PoiDataStruct poiDataStruct3;
        PoiAwemePictureInfo poiAwemePictureInfo3;
        Integer num2;
        PoiDataStruct poiDataStruct4;
        PoiAwemePictureInfo poiAwemePictureInfo4;
        C11IZ c11izRa32;
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab;
        PoiDataStruct poiDataStruct5;
        PoiAwemePictureInfo poiAwemePictureInfo5;
        if (view != null) {
            PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt = ((PoiAlbumMixSmallHorizontalAssem) abS662S0100000_28_I1.l0).ot();
            if (poiHeaderTopVideosSharedViewModelOt == null || (c11izRa3 = poiHeaderTopVideosSharedViewModelOt.Ra3()) == null || c11izRa3.LL == null) {
                return;
            }
            C11J2 c11j2 = (C11J2) 08fg.LIZ((PoiAlbumMixSmallHorizontalAssem) abS662S0100000_28_I1.l0);
            if (c11j2.LLJJIJI.getAweme() != null) {
                ((PoiAlbumMixSmallHorizontalAssem) abS662S0100000_28_I1.l0).lt(c11j2);
                ((PoiAlbumMixSmallHorizontalAssem) abS662S0100000_28_I1.l0).nt(c11j2);
                PoiAlbumMixSmallHorizontalAssem poiAlbumMixSmallHorizontalAssem = (PoiAlbumMixSmallHorizontalAssem) abS662S0100000_28_I1.l0;
                poiAlbumMixSmallHorizontalAssem.getClass();
                PoiMergedListItem poiMergedListItem = c11j2.LLJJIJI;
                Aweme aweme = poiMergedListItem.getAweme();
                String aid = aweme != null ? aweme.getAid() : null;
                Aweme aweme2 = poiMergedListItem.getAweme();
                String str = (aweme2 == null || (poiDataStruct5 = aweme2.getPoiDataStruct()) == null || (poiAwemePictureInfo5 = poiDataStruct5.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo5.picId;
                Aweme aweme3 = poiMergedListItem.getAweme();
                String string = aweme3 != null ? Integer.valueOf(aweme3.getAwemeType()).toString() : null;
                int iLIZIZ = 08fg.LIZIZ(poiAlbumMixSmallHorizontalAssem);
                PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt2 = poiAlbumMixSmallHorizontalAssem.ot();
                String strCode = (poiHeaderTopVideosSharedViewModelOt2 == null || (c11izRa32 = poiHeaderTopVideosSharedViewModelOt2.Ra3()) == null || (poiMultiMediumTab = c11izRa32.LLJJIJI) == null) ? null : poiMultiMediumTab.code();
                Aweme aweme4 = poiMergedListItem.getAweme();
                String str2 = (aweme4 == null || (poiDataStruct4 = aweme4.getPoiDataStruct()) == null || (poiAwemePictureInfo4 = poiDataStruct4.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo4.source;
                Aweme aweme5 = poiMergedListItem.getAweme();
                String string2 = (aweme5 == null || (poiDataStruct3 = aweme5.getPoiDataStruct()) == null || (poiAwemePictureInfo3 = poiDataStruct3.poiAwemePictureInfo) == null || (num2 = poiAwemePictureInfo3.entityType) == null) ? null : num2.toString();
                String awemeTopicTagEn = poiMergedListItem.getAwemeTopicTagEn();
                Aweme aweme6 = poiMergedListItem.getAweme();
                String str3 = (aweme6 == null || (poiDataStruct = aweme6.getPoiDataStruct()) == null || (poiAwemePictureInfo = poiDataStruct.poiAwemePictureInfo) == null || (num = poiAwemePictureInfo.entityType) == null || num.intValue() != 5 || (poiDataStruct2 = poiMergedListItem.getAweme().getPoiDataStruct()) == null || (poiAwemePictureInfo2 = poiDataStruct2.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo2.entityId;
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiAlbumMixSmallHorizontalAssem);
                03cw r16 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
                Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(poiAlbumMixSmallHorizontalAssem);
                C116D.LIZ(aid, str, string, iLIZIZ, strCode, str2, string2, awemeTopicTagEn, str3, "multi_media_small", r16, fragmentLJIIJJI2 != null ? PageFinder.via(fragmentLJIIJJI2) : null);
                PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt3 = ((PoiAlbumMixSmallHorizontalAssem) abS662S0100000_28_I1.l0).ot();
                if (poiHeaderTopVideosSharedViewModelOt3 != null) {
                    Fragment fragmentLJIIJJI3 = 09hP.LJIIJJI((PoiAlbumMixSmallHorizontalAssem) abS662S0100000_28_I1.l0);
                    03cw r3 = fragmentLJIIJJI3 != null ? 04aU.LJFF(fragmentLJIIJJI3, (String) null) : null;
                    Fragment fragmentLJIIJJI4 = 09hP.LJIIJJI((PoiAlbumMixSmallHorizontalAssem) abS662S0100000_28_I1.l0);
                    poiHeaderTopVideosSharedViewModelOt3.Ua3(fragmentLJIIJJI4 != null ? PageFinder.via(fragmentLJIIJJI4) : null, r3, "click");
                }
            }
        }
    }

    public static final void LIZ$50(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((AnonymousClass1217) abS662S0100000_28_I1.l0).LJFF.LIZIZ("close");
            ((AnonymousClass1217) abS662S0100000_28_I1.l0).LIZIZ.invoke();
        }
    }

    public static final void LIZ$51(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        int rating;
        String str;
        if (view != null) {
            AnonymousClass1217 anonymousClass1217 = (AnonymousClass1217) abS662S0100000_28_I1.l0;
            if (anonymousClass1217.LJIIJ || (rating = anonymousClass1217.LJI.getRating()) <= 0) {
                return;
            }
            anonymousClass1217.LJIIJ = true;
            anonymousClass1217.LJFF.LIZIZ("submit");
            String str2 = anonymousClass1217.LIZJ;
            PoiData poiData = anonymousClass1217.LIZLLL;
            PoiData poiDataCopy = poiData.copy(poiData.id, poiData.name, poiData.latitude, poiData.longitude, poiData.location, poiData.address, poiData.district, poiData.city, poiData.province, poiData.country, poiData.formattedAddress, poiData.telephone, poiData.distance, poiData.poiId, poiData.details, poiData.allianceDetail, poiData.mobParam, poiData.logId, poiData.isRTL, poiData.hightPositions, poiData.displayCategory, poiData.poiClaimStatus, poiData.fromEncouragingPosting, poiData.poiExtraData, poiData.poiTitleImg, poiData.ugcPoiCreateDetail, Integer.valueOf(rating), poiData.poiCoverImageUrl);
            Fragment fragment = anonymousClass1217.LJ;
            if (str2 != null && str2.length() > 0 && (str = poiDataCopy.poiId) != null && str.length() != 0) {
                WeakReference weakReference = new WeakReference(fragment);
                03Ld r1 = 03LV.LIZ();
                03MN r0 = 03M1.LIZ;
                03SV r5 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
                040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new 0eKY(weakReference, r5, str2, poiDataCopy, (03z4) null), 3);
            }
            anonymousClass1217.LIZIZ.invoke();
        }
    }

    public static final void LIZ$52(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        Fragment fragmentLJI;
        Context context;
        String string;
        String string2;
        String string3;
        String string4;
        if (view == null || (fragmentLJI = 04tK.LJI((GroupTitleBarCenterAssem) abS662S0100000_28_I1.l0)) == null || !fragmentLJI.isAdded() || (context = fragmentLJI.getContext()) == null) {
            return;
        }
        FragmentManager childFragmentManager = fragmentLJI.getChildFragmentManager();
        if (childFragmentManager.LJLJJL() || childFragmentManager.LJJJLIIL("PublicGroupTagIntroPanel") != null) {
            return;
        }
        C12WJ.LIZ.getClass();
        ImPublicGroupTagConfigModel imPublicGroupTagConfigModel = (ImPublicGroupTagConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("im_public_group_tag_config", ImPublicGroupTagConfigModel.class, C12WJ.LIZIZ);
        CharSequence charSequence = null;
        TagPanelConfig tagPanelConfig = imPublicGroupTagConfigModel != null ? imPublicGroupTagConfigModel.tagPanelConfig : null;
        C12WE c12we = new C12WE();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130969086;
        c12we.LIZLLL = r1.LIZ(context);
        c12we.LJI = 1;
        if (tagPanelConfig == null || (string = tagPanelConfig.mainTitle) == null || !(!c0.LJJJJJ(string))) {
            string = context.getString(2131833775);
        }
        c12we.LJII = string;
        C12WI[] c12wiArr = new C12WI[2];
        if (tagPanelConfig == null || (string2 = tagPanelConfig.desc1) == null || !(!c0.LJJJJJ(string2))) {
            string2 = context.getString(2131833772);
        }
        int i = 4;
        c12wiArr[0] = new C12WI(string2, 2130774442, charSequence, i);
        if (tagPanelConfig == null || (string3 = tagPanelConfig.desc2) == null || !(!c0.LJJJJJ(string3))) {
            string3 = context.getString(2131833773);
        }
        c12wiArr[1] = new C12WI(string3, 2130774003, charSequence, i);
        c12we.LJIIJJI = 03BU.LJLJLLL(c12wiArr);
        c12we.LIZ = true;
        if (tagPanelConfig == null || (string4 = tagPanelConfig.btn) == null || !(true ^ c0.LJJJJJ(string4))) {
            string4 = context.getString(2131833771);
        }
        c12we.LIZJ(string4, AFwS260S0000000_28_I1.get$arr$(33));
        TuxPanel tuxPanel = c12we.LIZ().LIZ;
        tuxPanel.getLifecycle().addObserver(new PublicGroupTagIntroPanelHelper.show.1(tuxPanel));
        tuxPanel.show(childFragmentManager, "PublicGroupTagIntroPanel");
    }

    public static final void LIZ$53(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            C12C2 c12c2 = (C12C2) abS662S0100000_28_I1.l0;
            c12c2.LLJJIJI -= c12c2.LLJJJJ;
            c12c2.LIZ(true);
            C12C2 c12c22 = (C12C2) abS662S0100000_28_I1.l0;
            c12c22.LLJJLIIIJLLLLLLLZ.invoke(Integer.valueOf(c12c22.LLJJIJIIJIL), "minus");
        }
    }

    public static final void LIZ$54(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((Function1) abS662S0100000_28_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$55(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((Function1) abS662S0100000_28_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$56(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            C12C2 c12c2 = (C12C2) abS662S0100000_28_I1.l0;
            c12c2.LLJJIJI += c12c2.LLJJJJ;
            c12c2.LIZ(true);
            C12C2 c12c22 = (C12C2) abS662S0100000_28_I1.l0;
            c12c22.LLJJLIIIJLLLLLLLZ.invoke(Integer.valueOf(c12c22.LLJJIJIIJIL), "add");
        }
    }

    public static final void LIZ$57(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            SlashCell slashCell = (SlashCell) abS662S0100000_28_I1.l0;
            slashCell.ot(slashCell.getContainerView());
        }
    }

    public static final void LIZ$58(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        032r r1;
        if (view != null) {
            C1230411Ne.LIZ = C1230411Ne.LIZ() ? 0hBp.NOT_MUTE : 0hBp.MUTE;
            0RKq r12 = 0RKo.Companion;
            int value = C1230411Ne.LIZ() ? 0RKo.OFF.getValue() : 0RKo.ON.getValue();
            r12.getClass();
            0RKo r2 = 0RKq.LIZ(value);
            if (r2 != null && (r1 = ((PoiVideoListItemVideoCell) abS662S0100000_28_I1.l0).LLJL) != null) {
                r1.LIZ(r2, true);
            }
            if (C1230411Ne.LIZ()) {
                VideoViewComponent videoViewComponent = ((PoiVideoListItemVideoCell) abS662S0100000_28_I1.l0).LLJZIJLIL;
                if (videoViewComponent != null) {
                    videoViewComponent.LJI();
                }
            } else {
                VideoViewComponent videoViewComponent2 = ((PoiVideoListItemVideoCell) abS662S0100000_28_I1.l0).LLJZIJLIL;
                if (videoViewComponent2 != null) {
                    videoViewComponent2.LJIILIIL();
                }
            }
            String str = C1230411Ne.LIZ() ? "off" : "on";
            PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI((PoiVideoListItemVideoCell) abS662S0100000_28_I1.l0));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enter_from", "poi_detail");
            linkedHashMap.put("switch_status", str);
            linkedHashMap.put("enter_method", "video_list");
            0CRS.LJ("sounds_switch_click", linkedHashMap, new 0DyJ(pageFinderVia));
        }
    }

    public static final void LIZ$59(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        LocationData locationData;
        if (view != null) {
            PoiQuizPageVM poiQuizPageVMTs = ((PoiQuizHomePageDespAssem) abS662S0100000_28_I1.l0).Ts();
            C1350411ny c1350411ny = poiQuizPageVMTs.LLJJJIL;
            EnumC1350311nx enumC1350311nx = c1350411ny.LIZIZ;
            if (enumC1350311nx != null) {
                enumC1350311nx.onRetry(c1350411ny);
            }
            C1346711nN c1346711nN = poiQuizPageVMTs.LLJJL;
            if (c1346711nN == null || (locationData = c1346711nN.LIZJ) == null) {
                poiQuizPageVMTs.Ma3();
            } else {
                poiQuizPageVMTs.Na3(locationData);
            }
            C1349311nn c1349311nn = C1349311nn.LIZ;
            0u5h r3 = 0u5h.CLICK;
            c1349311nn.getClass();
            c1349311nn.LIZJ("poi_quiz_error_status_view", new AwS112S1100000_28_I1(r3, "home_page", 18));
        }
    }

    public static final void LIZ$6(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        031L r8;
        if (view != null) {
            if ((view instanceof 031L) && (r8 = (031L) view) != null) {
                r8.setLoading(true);
                C14340123m c14340123m = PoiCreatorApi.LIZ;
                AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(r8, (PoiCreatorDisclaimerFragment) abS662S0100000_28_I1.l0, 13);
                AwS400S0200000_28_I1 awS400S0200000_28_I12 = new AwS400S0200000_28_I1(r8, (PoiCreatorDisclaimerFragment) abS662S0100000_28_I1.l0, 14);
                c14340123m.getClass();
                try {
                    06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
                    r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
                    if (!056t.LIZ()) {
                        r1.LIZJ(LsResBystander.LIZ);
                    }
                    r1.LIZJ(LsPreloadCheckerBystander.LIZ);
                    r1.LJIIIZ = 0;
                    08ft.LJ(((PoiCreatorApi) r1.build().retrofit.LIZ(PoiCreatorApi.class)).LJ().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()), new AwS549S0100000_28_I1(awS400S0200000_28_I12, 162), AFwS158S0000000_28_I1.get$arr$(183), new AwS369S0200000_28_I1(awS400S0200000_28_I1, awS400S0200000_28_I12, 54));
                } catch (Exception unused) {
                    awS400S0200000_28_I12.invoke();
                }
            }
            047M.onEventV3("promote_local_businesses_sign_up_button_click");
        }
    }

    public static final void LIZ$60(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        PoiQuizHomePageModel poiQuizHomePageModel;
        PoiQuizHomePageModel poiQuizHomePageModel2;
        if (view != null) {
            PoiQuizConfigModel poiQuizConfigModel = ((PoiQuizHomePageDespAssem) abS662S0100000_28_I1.l0).Ts().LLJJJJLIIL;
            C1350711o1.LIZJ((poiQuizConfigModel == null || (poiQuizHomePageModel2 = poiQuizConfigModel.poiQuizHomePage) == null) ? null : poiQuizHomePageModel2.pageStyle, 0u5h.CLICK, ((PoiQuizHomePageDespAssem) abS662S0100000_28_I1.l0).Ts().LL);
            PoiQuizConfigModel poiQuizConfigModel2 = ((PoiQuizHomePageDespAssem) abS662S0100000_28_I1.l0).Ts().LLJJJJLIIL;
            String str = (poiQuizConfigModel2 == null || (poiQuizHomePageModel = poiQuizConfigModel2.poiQuizHomePage) == null) ? null : poiQuizHomePageModel.pageStyle;
            boolean z = false;
            boolean z2 = !(((PoiQuizHomePageDespAssem) abS662S0100000_28_I1.l0).Ts().LLJJL != null && C1346711nN.LIZJ());
            PoiQuizConfigModel poiQuizConfigModel3 = ((PoiQuizHomePageDespAssem) abS662S0100000_28_I1.l0).Ts().LLJJJJLIIL;
            boolean z3 = poiQuizConfigModel3 != null && poiQuizConfigModel3.isV1() && z2;
            PoiQuizConfigModel poiQuizConfigModel4 = ((PoiQuizHomePageDespAssem) abS662S0100000_28_I1.l0).Ts().LLJJJJLIIL;
            boolean z4 = poiQuizConfigModel4 != null && poiQuizConfigModel4.isV3() && Intrinsics.LJI(str, EnumC1350511nz.PARTIAL_FINISH.getValue()) && z2;
            if (Intrinsics.LJI(str, EnumC1350511nz.ALL_FINISH.getValue()) && z2) {
                z = true;
            }
            if (!z3 && !z4 && !z) {
                C1350411ny c1350411ny = ((PoiQuizHomePageDespAssem) abS662S0100000_28_I1.l0).Ts().LLJJJIL;
                EnumC1350311nx enumC1350311nx = c1350411ny.LIZIZ;
                if (enumC1350311nx != null) {
                    enumC1350311nx.onClickBottomBtn(c1350411ny);
                    return;
                }
                return;
            }
            C1346711nN c1346711nN = ((PoiQuizHomePageDespAssem) abS662S0100000_28_I1.l0).Ts().LLJJL;
            if (c1346711nN != null) {
                02LM r3 = 04tK.LIZ((PoiQuizHomePageDespAssem) abS662S0100000_28_I1.l0);
                PoiQuizConfigModel poiQuizConfigModel5 = ((PoiQuizHomePageDespAssem) abS662S0100000_28_I1.l0).Ts().LLJJJJLIIL;
                c1346711nN.LJ.LJI(r3, c1346711nN, poiQuizConfigModel5 != null ? poiQuizConfigModel5.poiQuizToastList : null, new AwS518S0100000_28_I1((PoiQuizHomePageDespAssem) abS662S0100000_28_I1.l0, 1652));
            }
        }
    }

    public static final void LIZ$61(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        C1346711nN c1346711nNCt;
        if (view == null || (c1346711nNCt = ((PoiQuizHomePageMapAssem) abS662S0100000_28_I1.l0).ct()) == null) {
            return;
        }
        02LM r2 = 04tK.LIZ((PoiQuizHomePageMapAssem) abS662S0100000_28_I1.l0);
        PoiQuizConfigModel poiQuizConfigModel = ((PoiQuizHomePageMapAssem) abS662S0100000_28_I1.l0).bt().LLJJJJLIIL;
        List<PoiQuizToastModel> list = poiQuizConfigModel != null ? poiQuizConfigModel.poiQuizToastList : null;
        if (r2 != null) {
            c1346711nNCt.LJ.LIZJ(c1346711nNCt, r2, list);
        }
    }

    public static final void LIZ$62(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view == null || ((SlashVerticalLimitedListCellGroup) abS662S0100000_28_I1.l0).gu()) {
            return;
        }
        SlashVerticalLimitedListCellGroup slashVerticalLimitedListCellGroup = (SlashVerticalLimitedListCellGroup) abS662S0100000_28_I1.l0;
        slashVerticalLimitedListCellGroup.nt(slashVerticalLimitedListCellGroup.Mt("click_see_more"));
        ((SlashVerticalLimitedListCellGroup) abS662S0100000_28_I1.l0).nu(false);
    }

    public static final void LIZ$63(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) throws JSONException {
        C122P item;
        PoiMobParam poiMobParamCopy;
        PoiData poiDataCopy;
        PoiData poiData;
        PoiMobParam poiMobParamCopy2;
        C122G c122g;
        C122G c122g2;
        C122G c122g3;
        PoiData poiData2;
        String str;
        String str2;
        C122G c122g4;
        C122G c122g5;
        PoiData poiData3;
        C122G c122g6;
        String str3;
        Long l;
        C122G c122g7;
        Integer num;
        C122G c122g8;
        C122G c122g9;
        C122G c122g10;
        String str4;
        C122G c122g11;
        C122G c122g12;
        C122G c122g13;
        if (view == null || (item = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem()) == null || C14275120z.LIZ(((PoiSearchCell) abS662S0100000_28_I1.l0).g6(), item, (AnonymousClass1226) C122R.LIZIZ((PoiSearchCell) abS662S0100000_28_I1.l0, 02zz.LIZ(AnonymousClass1226.class)), ((RecyclerView.ViewHolder) ((PoiSearchCell) abS662S0100000_28_I1.l0)).itemView)) {
            return;
        }
        C122P item2 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
        String str5 = "default_search_poi";
        if (item2 != null && (poiData2 = item2.LL) != null) {
            PoiDetails poiDetails = poiData2.getPoiDetails();
            String str6 = poiDetails != null ? poiDetails.cityCode : null;
            PoiDetails poiDetails2 = poiData2.getPoiDetails();
            String str7 = poiDetails2 != null ? poiDetails2.countryCode : null;
            PoiMobParam poiMobParam = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            String str8 = poiData2.poiId;
            String str9 = "";
            if (str8 == null) {
                str8 = "";
            }
            if (str6 == null) {
                str6 = "";
            }
            if (str7 == null) {
                str7 = "";
            }
            C122P item3 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            String str10 = (item3 == null || (c122g13 = item3.LLJJIJIL) == null) ? null : c122g13.LJ;
            C122P item4 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            if (item4 == null || (c122g12 = item4.LLJJIJIL) == null || (str = c122g12.LIZJ) == null) {
                str = "";
            }
            C122P item5 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            int i = (item5 == null || (c122g11 = item5.LLJJIJIL) == null) ? 0 : c122g11.LIZ;
            C122P item6 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            String str11 = (item6 == null || (c122g10 = item6.LLJJIJIL) == null || (str4 = c122g10.LIZJ) == null || str4.length() == 0) ? "default_search_poi" : "search_poi";
            C122P item7 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            String str12 = item7 != null ? item7.LLJJIJIIJIL : null;
            C122P item8 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            String str13 = (item8 == null || (c122g9 = item8.LLJJIJIL) == null) ? null : c122g9.LIZIZ;
            C122P item9 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            Long lValueOf = (item9 == null || (c122g8 = item9.LLJJIJIL) == null) ? null : Long.valueOf(c122g8.LIZLLL);
            ((PoiSearchCell) abS662S0100000_28_I1.l0).g6();
            ((PoiSearchCell) abS662S0100000_28_I1.l0).getClass();
            C122P item10 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            Boolean bool = item10 != null ? item10.LLJJJ : null;
            if (((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLLJ != null) {
                PoiData poiData4 = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLLJ;
                Intrinsics.LJI(poiData4 != null ? poiData4.poiId : null, poiData2.poiId);
            }
            PoiMobParam poiMobParam2 = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().getState().LLJJIJIL;
            int i2 = poiSearchResultWrapper != null ? poiSearchResultWrapper.useSessionCache : 0;
            03cw r32 = b.LIZIZ((PoiSearchCell) abS662S0100000_28_I1.l0);
            C122P item11 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            int iIntValue = (item11 == null || (c122g7 = item11.LLJJIJIL) == null || (num = c122g7.LJFF) == null) ? 0 : num.intValue();
            PoiMobParam poiMobParam3 = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            boolean zIsMultiContent = poiMobParam3 != null ? poiMobParam3.isMultiContent() : false;
            PoiMobParam poiMobParam4 = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            if (poiMobParam4 == null || (str2 = poiMobParam4.contentSource) == null) {
                str2 = "";
            }
            String str14 = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLJZ;
            String str15 = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLJZIJLIL;
            PoiMobParam poiMobParam5 = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            String str16 = str8;
            String str17 = str6;
            String str18 = str7;
            String str19 = str10;
            C122S.LIZ(str16, str17, str18, str19, str, i, str11, str12, poiData2, str13, lValueOf, bool, poiMobParam2, Integer.valueOf(i2), r32, Integer.valueOf(iIntValue), str2, zIsMultiContent, str14, str15, poiMobParam5 != null ? poiMobParam5.creationExtraData : null, null, null, null, PageFinder.via(((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLLLIL));
            C14285121j c14285121j = C14284121i.LIZ;
            if (c14285121j != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("poi_id", poiData2.poiId);
                C122P item12 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
                jSONObject.put("log_id", item12 != null ? item12.LLJJIJIIJIL : null);
                C14304122c c14304122c = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLLL;
                jSONObject.put("session_id", (c14304122c == null || (l = c14304122c.LIZIZ) == null) ? ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLLIZZ : l.longValue());
                00fM.I3(jSONObject);
                c14285121j.LIZ(new C14283121h());
            }
            PoiSearchVM poiSearchVMG6 = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6();
            C122P item13 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            if (item13 != null && (c122g6 = item13.LLJJIJIL) != null && (str3 = c122g6.LIZJ) != null) {
                str9 = str3;
            }
            C122P item14 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            String str20 = (item14 == null || (poiData3 = item14.LL) == null) ? null : poiData3.poiId;
            C122P item15 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            String str21 = item15 != null ? item15.LLJJIJIIJIL : null;
            C122P item16 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            int i3 = (item16 == null || (c122g5 = item16.LLJJIJIL) == null) ? 0 : c122g5.LIZ;
            C122P item17 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            poiSearchVMG6.Ka3(str9, str20, str21, i3, (item17 == null || (c122g4 = item17.LLJJIJIL) == null) ? null : c122g4.LJI);
        }
        PoiSearchVM poiSearchVMG62 = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6();
        PoiMobParam poiMobParam6 = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLLIIIL;
        if (poiMobParam6 != null) {
            C122P item18 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            poiMobParamCopy = poiMobParam6.copy(poiMobParam6.creationId, poiMobParam6.contentType, poiMobParam6.shootWay, poiMobParam6.enterMethod, poiMobParam6.enterFrom, poiMobParam6.awemeType, (item18 == null || (c122g3 = item18.LLJJIJIL) == null) ? null : c122g3.LIZIZ, poiMobParam6.contentSource, poiMobParam6.isMultiContent, poiMobParam6.useSessionCache, poiMobParam6.creationExtraData, poiMobParam6.isDisplayDistance, poiMobParam6.useMethod, poiMobParam6.displayIndex);
        } else {
            poiMobParamCopy = null;
        }
        poiSearchVMG62.LLLIIIL = poiMobParamCopy;
        AnonymousClass1226 anonymousClass1226 = (AnonymousClass1226) C122R.LIZIZ((PoiSearchCell) abS662S0100000_28_I1.l0, 02zz.LIZ(AnonymousClass1226.class));
        C122P item19 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
        if (item19 == null || (poiData = item19.LL) == null) {
            poiDataCopy = null;
        } else {
            C122P item20 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
            String str22 = item20 != null ? item20.LLJJIJIIJIL : null;
            PoiMobParam poiMobParam7 = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            if (poiMobParam7 != null) {
                C122P item21 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
                String str23 = (item21 == null || (c122g2 = item21.LLJJIJIL) == null) ? null : c122g2.LIZIZ;
                String str24 = ((PoiSearchCell) abS662S0100000_28_I1.l0).g6().getState().LL;
                if (str24 != null && str24.length() != 0) {
                    str5 = "search_poi";
                }
                C122P item22 = ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem();
                poiMobParamCopy2 = poiMobParam7.copy(poiMobParam7.creationId, poiMobParam7.contentType, poiMobParam7.shootWay, str5, poiMobParam7.enterFrom, poiMobParam7.awemeType, str23, poiMobParam7.contentSource, poiMobParam7.isMultiContent, poiMobParam7.useSessionCache, poiMobParam7.creationExtraData, (item22 == null || (c122g = item22.LLJJIJIL) == null) ? null : c122g.LJFF, poiMobParam7.useMethod, poiMobParam7.displayIndex);
            } else {
                poiMobParamCopy2 = null;
            }
            poiDataCopy = poiData.copy(poiData.id, poiData.name, poiData.latitude, poiData.longitude, poiData.location, poiData.address, poiData.district, poiData.city, poiData.province, poiData.country, poiData.formattedAddress, poiData.telephone, poiData.distance, poiData.poiId, poiData.details, poiData.allianceDetail, poiMobParamCopy2, str22, poiData.isRTL, poiData.hightPositions, poiData.displayCategory, poiData.poiClaimStatus, poiData.fromEncouragingPosting, poiData.poiExtraData, poiData.poiTitleImg, poiData.ugcPoiCreateDetail, poiData.rating, poiData.poiCoverImageUrl);
        }
        anonymousClass1226.jr(poiDataCopy, (C122P) ((PoiSearchCell) abS662S0100000_28_I1.l0).getItem());
    }

    public static final void LIZ$64(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) throws JSONException {
        C122P item;
        PoiMobParam poiMobParamCopy;
        PoiData poiDataCopy;
        PoiData poiData;
        PoiMobParam poiMobParamCopy2;
        C122G c122g;
        C122G c122g2;
        C122G c122g3;
        PoiData poiData2;
        String str;
        String str2;
        String str3;
        C122G c122g4;
        C122G c122g5;
        PoiData poiData3;
        C122G c122g6;
        String str4;
        Long l;
        C122G c122g7;
        Integer num;
        C122G c122g8;
        C122G c122g9;
        C122G c122g10;
        String str5;
        C122G c122g11;
        C122G c122g12;
        C122G c122g13;
        if (view == null || (item = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem()) == null || C14275120z.LIZ(((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6(), item, (AnonymousClass1226) C122R.LIZIZ((PoiSearchCellLeft) abS662S0100000_28_I1.l0, 02zz.LIZ(AnonymousClass1226.class)), ((RecyclerView.ViewHolder) ((PoiSearchCellLeft) abS662S0100000_28_I1.l0)).itemView)) {
            return;
        }
        C122P item2 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
        String str6 = "default_search_poi";
        if (item2 != null && (poiData2 = item2.LL) != null) {
            PoiDetails poiDetails = poiData2.getPoiDetails();
            String str7 = poiDetails != null ? poiDetails.cityCode : null;
            PoiDetails poiDetails2 = poiData2.getPoiDetails();
            String str8 = poiDetails2 != null ? poiDetails2.countryCode : null;
            PoiMobParam poiMobParam = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            String str9 = poiData2.poiId;
            String str10 = "";
            if (str9 == null) {
                str9 = "";
            }
            if (str7 == null) {
                str7 = "";
            }
            if (str8 == null) {
                str8 = "";
            }
            C122P item3 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            if (item3 == null || (c122g13 = item3.LLJJIJIL) == null || (str = c122g13.LJ) == null) {
                str = "-1";
            }
            C122P item4 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            if (item4 == null || (c122g12 = item4.LLJJIJIL) == null || (str2 = c122g12.LIZJ) == null) {
                str2 = "";
            }
            C122P item5 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            int i = (item5 == null || (c122g11 = item5.LLJJIJIL) == null) ? 0 : c122g11.LIZ;
            C122P item6 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            String str11 = (item6 == null || (c122g10 = item6.LLJJIJIL) == null || (str5 = c122g10.LIZJ) == null || str5.length() == 0) ? "default_search_poi" : "search_poi";
            C122P item7 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            String str12 = item7 != null ? item7.LLJJIJIIJIL : null;
            C122P item8 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            String str13 = (item8 == null || (c122g9 = item8.LLJJIJIL) == null) ? null : c122g9.LIZIZ;
            C122P item9 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            Long lValueOf = (item9 == null || (c122g8 = item9.LLJJIJIL) == null) ? null : Long.valueOf(c122g8.LIZLLL);
            ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6();
            ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getClass();
            C122P item10 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            Boolean bool = item10 != null ? item10.LLJJJ : null;
            if (((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLLJ != null) {
                PoiData poiData4 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLLJ;
                Intrinsics.LJI(poiData4 != null ? poiData4.poiId : null, poiData2.poiId);
            }
            PoiMobParam poiMobParam2 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().getState().LLJJIJIL;
            int i2 = poiSearchResultWrapper != null ? poiSearchResultWrapper.useSessionCache : 0;
            03cw r32 = b.LIZIZ((PoiSearchCellLeft) abS662S0100000_28_I1.l0);
            C122P item11 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            int iIntValue = (item11 == null || (c122g7 = item11.LLJJIJIL) == null || (num = c122g7.LJFF) == null) ? 0 : num.intValue();
            PoiMobParam poiMobParam3 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            boolean zIsMultiContent = poiMobParam3 != null ? poiMobParam3.isMultiContent() : false;
            PoiMobParam poiMobParam4 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            if (poiMobParam4 == null || (str3 = poiMobParam4.contentSource) == null) {
                str3 = "";
            }
            String str14 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLJZ;
            String str15 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLJZIJLIL;
            PoiMobParam poiMobParam5 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            String str16 = str9;
            String str17 = str7;
            String str18 = str8;
            String str19 = str;
            C122S.LIZ(str16, str17, str18, str19, str2, i, str11, str12, poiData2, str13, lValueOf, bool, poiMobParam2, Integer.valueOf(i2), r32, Integer.valueOf(iIntValue), str3, zIsMultiContent, str14, str15, poiMobParam5 != null ? poiMobParam5.creationExtraData : null, null, null, null, PageFinder.via(((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLLLIL));
            C14285121j c14285121j = C14284121i.LIZ;
            if (c14285121j != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("poi_id", poiData2.poiId);
                C122P item12 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
                jSONObject.put("log_id", item12 != null ? item12.LLJJIJIIJIL : null);
                C14304122c c14304122c = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLLL;
                jSONObject.put("session_id", (c14304122c == null || (l = c14304122c.LIZIZ) == null) ? ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLLIZZ : l.longValue());
                00fM.I3(jSONObject);
                c14285121j.LIZ(new C14283121h());
            }
            PoiSearchVM poiSearchVMG6 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6();
            C122P item13 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            if (item13 != null && (c122g6 = item13.LLJJIJIL) != null && (str4 = c122g6.LIZJ) != null) {
                str10 = str4;
            }
            C122P item14 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            String str20 = (item14 == null || (poiData3 = item14.LL) == null) ? null : poiData3.poiId;
            C122P item15 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            String str21 = item15 != null ? item15.LLJJIJIIJIL : null;
            C122P item16 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            int i3 = (item16 == null || (c122g5 = item16.LLJJIJIL) == null) ? 0 : c122g5.LIZ;
            C122P item17 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            poiSearchVMG6.Ka3(str10, str20, str21, i3, (item17 == null || (c122g4 = item17.LLJJIJIL) == null) ? null : c122g4.LJI);
        }
        PoiSearchVM poiSearchVMG62 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6();
        PoiMobParam poiMobParam6 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLLIIIL;
        if (poiMobParam6 != null) {
            C122P item18 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            poiMobParamCopy = poiMobParam6.copy(poiMobParam6.creationId, poiMobParam6.contentType, poiMobParam6.shootWay, poiMobParam6.enterMethod, poiMobParam6.enterFrom, poiMobParam6.awemeType, (item18 == null || (c122g3 = item18.LLJJIJIL) == null) ? null : c122g3.LIZIZ, poiMobParam6.contentSource, poiMobParam6.isMultiContent, poiMobParam6.useSessionCache, poiMobParam6.creationExtraData, poiMobParam6.isDisplayDistance, poiMobParam6.useMethod, poiMobParam6.displayIndex);
        } else {
            poiMobParamCopy = null;
        }
        poiSearchVMG62.LLLIIIL = poiMobParamCopy;
        AnonymousClass1226 anonymousClass1226 = (AnonymousClass1226) C122R.LIZIZ((PoiSearchCellLeft) abS662S0100000_28_I1.l0, 02zz.LIZ(AnonymousClass1226.class));
        C122P item19 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
        if (item19 == null || (poiData = item19.LL) == null) {
            poiDataCopy = null;
        } else {
            C122P item20 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
            String str22 = item20 != null ? item20.LLJJIJIIJIL : null;
            PoiMobParam poiMobParam7 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            if (poiMobParam7 != null) {
                C122P item21 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
                String str23 = (item21 == null || (c122g2 = item21.LLJJIJIL) == null) ? null : c122g2.LIZIZ;
                String str24 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).g6().getState().LL;
                if (str24 != null && str24.length() != 0) {
                    str6 = "search_poi";
                }
                C122P item22 = ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem();
                poiMobParamCopy2 = poiMobParam7.copy(poiMobParam7.creationId, poiMobParam7.contentType, poiMobParam7.shootWay, str6, poiMobParam7.enterFrom, poiMobParam7.awemeType, str23, poiMobParam7.contentSource, poiMobParam7.isMultiContent, poiMobParam7.useSessionCache, poiMobParam7.creationExtraData, (item22 == null || (c122g = item22.LLJJIJIL) == null) ? null : c122g.LJFF, poiMobParam7.useMethod, poiMobParam7.displayIndex);
            } else {
                poiMobParamCopy2 = null;
            }
            poiDataCopy = poiData.copy(poiData.id, poiData.name, poiData.latitude, poiData.longitude, poiData.location, poiData.address, poiData.district, poiData.city, poiData.province, poiData.country, poiData.formattedAddress, poiData.telephone, poiData.distance, poiData.poiId, poiData.details, poiData.allianceDetail, poiMobParamCopy2, str22, poiData.isRTL, poiData.hightPositions, poiData.displayCategory, poiData.poiClaimStatus, poiData.fromEncouragingPosting, poiData.poiExtraData, poiData.poiTitleImg, poiData.ugcPoiCreateDetail, poiData.rating, poiData.poiCoverImageUrl);
        }
        anonymousClass1226.jr(poiDataCopy, (C122P) ((PoiSearchCellLeft) abS662S0100000_28_I1.l0).getItem());
    }

    public static final void LIZ$65(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) throws JSONException {
        PoiMobParam poiMobParamCopy;
        PoiData poiDataCopy;
        PoiData poiData;
        PoiMobParam poiMobParamCopy2;
        C122G c122g;
        C122G c122g2;
        C122G c122g3;
        PoiData poiData2;
        String str;
        String str2;
        String str3;
        C122G c122g4;
        C122G c122g5;
        PoiData poiData3;
        C122G c122g6;
        String str4;
        Long l;
        C122G c122g7;
        Integer num;
        C122G c122g8;
        C122G c122g9;
        C122G c122g10;
        String str5;
        C122G c122g11;
        C122G c122g12;
        C122G c122g13;
        if (view != null) {
            C122P item = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
            String str6 = "default_search_poi";
            if (item != null && (poiData2 = item.LL) != null) {
                PoiDetails poiDetails = poiData2.getPoiDetails();
                String str7 = poiDetails != null ? poiDetails.cityCode : null;
                PoiDetails poiDetails2 = poiData2.getPoiDetails();
                String str8 = poiDetails2 != null ? poiDetails2.countryCode : null;
                PoiMobParam poiMobParam = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLLIIIL;
                String str9 = poiData2.poiId;
                String str10 = "";
                if (str9 == null) {
                    str9 = "";
                }
                if (str7 == null) {
                    str7 = "";
                }
                if (str8 == null) {
                    str8 = "";
                }
                C122P item2 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                if (item2 == null || (c122g13 = item2.LLJJIJIL) == null || (str = c122g13.LJ) == null) {
                    str = "-1";
                }
                C122P item3 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                if (item3 == null || (c122g12 = item3.LLJJIJIL) == null || (str2 = c122g12.LIZJ) == null) {
                    str2 = "";
                }
                C122P item4 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                int i = (item4 == null || (c122g11 = item4.LLJJIJIL) == null) ? 0 : c122g11.LIZ;
                C122P item5 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                String str11 = (item5 == null || (c122g10 = item5.LLJJIJIL) == null || (str5 = c122g10.LIZJ) == null || str5.length() == 0) ? "default_search_poi" : "search_poi";
                C122P item6 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                String str12 = item6 != null ? item6.LLJJIJIIJIL : null;
                C122P item7 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                String str13 = (item7 == null || (c122g9 = item7.LLJJIJIL) == null) ? null : c122g9.LIZIZ;
                C122P item8 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                Long lValueOf = (item8 == null || (c122g8 = item8.LLJJIJIL) == null) ? null : Long.valueOf(c122g8.LIZLLL);
                ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6();
                ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getClass();
                C122P item9 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                Boolean bool = item9 != null ? item9.LLJJJ : null;
                if (((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLLJ != null) {
                    PoiData poiData4 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLLJ;
                    Intrinsics.LJI(poiData4 != null ? poiData4.poiId : null, poiData2.poiId);
                }
                PoiMobParam poiMobParam2 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLLIIIL;
                PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().getState().LLJJIJIL;
                int i2 = poiSearchResultWrapper != null ? poiSearchResultWrapper.useSessionCache : 0;
                03cw r32 = b.LIZIZ((PoiSearchCellRight) abS662S0100000_28_I1.l0);
                C122P item10 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                int iIntValue = (item10 == null || (c122g7 = item10.LLJJIJIL) == null || (num = c122g7.LJFF) == null) ? 0 : num.intValue();
                PoiMobParam poiMobParam3 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLLIIIL;
                boolean zIsMultiContent = poiMobParam3 != null ? poiMobParam3.isMultiContent() : false;
                PoiMobParam poiMobParam4 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLLIIIL;
                if (poiMobParam4 == null || (str3 = poiMobParam4.contentSource) == null) {
                    str3 = "";
                }
                String str14 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLJZ;
                String str15 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLJZIJLIL;
                PoiMobParam poiMobParam5 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLLIIIL;
                String str16 = str9;
                String str17 = str7;
                String str18 = str8;
                String str19 = str;
                C122S.LIZ(str16, str17, str18, str19, str2, i, str11, str12, poiData2, str13, lValueOf, bool, poiMobParam2, Integer.valueOf(i2), r32, Integer.valueOf(iIntValue), str3, zIsMultiContent, str14, str15, poiMobParam5 != null ? poiMobParam5.creationExtraData : null, null, null, null, PageFinder.via(((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLLLIL));
                C14285121j c14285121j = C14284121i.LIZ;
                if (c14285121j != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("poi_id", poiData2.poiId);
                    C122P item11 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                    jSONObject.put("log_id", item11 != null ? item11.LLJJIJIIJIL : null);
                    C14304122c c14304122c = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLLL;
                    jSONObject.put("session_id", (c14304122c == null || (l = c14304122c.LIZIZ) == null) ? ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLLIZZ : l.longValue());
                    00fM.I3(jSONObject);
                    c14285121j.LIZ(new C14283121h());
                }
                PoiSearchVM poiSearchVMG6 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6();
                C122P item12 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                if (item12 != null && (c122g6 = item12.LLJJIJIL) != null && (str4 = c122g6.LIZJ) != null) {
                    str10 = str4;
                }
                C122P item13 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                String str20 = (item13 == null || (poiData3 = item13.LL) == null) ? null : poiData3.poiId;
                C122P item14 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                String str21 = item14 != null ? item14.LLJJIJIIJIL : null;
                C122P item15 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                int i3 = (item15 == null || (c122g5 = item15.LLJJIJIL) == null) ? 0 : c122g5.LIZ;
                C122P item16 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                poiSearchVMG6.Ka3(str10, str20, str21, i3, (item16 == null || (c122g4 = item16.LLJJIJIL) == null) ? null : c122g4.LJI);
            }
            PoiSearchVM poiSearchVMG62 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6();
            PoiMobParam poiMobParam6 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLLIIIL;
            if (poiMobParam6 != null) {
                C122P item17 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                poiMobParamCopy = poiMobParam6.copy(poiMobParam6.creationId, poiMobParam6.contentType, poiMobParam6.shootWay, poiMobParam6.enterMethod, poiMobParam6.enterFrom, poiMobParam6.awemeType, (item17 == null || (c122g3 = item17.LLJJIJIL) == null) ? null : c122g3.LIZIZ, poiMobParam6.contentSource, poiMobParam6.isMultiContent, poiMobParam6.useSessionCache, poiMobParam6.creationExtraData, poiMobParam6.isDisplayDistance, poiMobParam6.useMethod, poiMobParam6.displayIndex);
            } else {
                poiMobParamCopy = null;
            }
            poiSearchVMG62.LLLIIIL = poiMobParamCopy;
            AnonymousClass1226 anonymousClass1226 = (AnonymousClass1226) C122R.LIZIZ((PoiSearchCellRight) abS662S0100000_28_I1.l0, 02zz.LIZ(AnonymousClass1226.class));
            C122P item18 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
            if (item18 == null || (poiData = item18.LL) == null) {
                poiDataCopy = null;
            } else {
                C122P item19 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                String str22 = item19 != null ? item19.LLJJIJIIJIL : null;
                PoiMobParam poiMobParam7 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().LLLIIIL;
                if (poiMobParam7 != null) {
                    C122P item20 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                    String str23 = (item20 == null || (c122g2 = item20.LLJJIJIL) == null) ? null : c122g2.LIZIZ;
                    String str24 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).g6().getState().LL;
                    if (str24 != null && str24.length() != 0) {
                        str6 = "search_poi";
                    }
                    C122P item21 = ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem();
                    poiMobParamCopy2 = poiMobParam7.copy(poiMobParam7.creationId, poiMobParam7.contentType, poiMobParam7.shootWay, str6, poiMobParam7.enterFrom, poiMobParam7.awemeType, str23, poiMobParam7.contentSource, poiMobParam7.isMultiContent, poiMobParam7.useSessionCache, poiMobParam7.creationExtraData, (item21 == null || (c122g = item21.LLJJIJIL) == null) ? null : c122g.LJFF, poiMobParam7.useMethod, poiMobParam7.displayIndex);
                } else {
                    poiMobParamCopy2 = null;
                }
                poiDataCopy = poiData.copy(poiData.id, poiData.name, poiData.latitude, poiData.longitude, poiData.location, poiData.address, poiData.district, poiData.city, poiData.province, poiData.country, poiData.formattedAddress, poiData.telephone, poiData.distance, poiData.poiId, poiData.details, poiData.allianceDetail, poiMobParamCopy2, str22, poiData.isRTL, poiData.hightPositions, poiData.displayCategory, poiData.poiClaimStatus, poiData.fromEncouragingPosting, poiData.poiExtraData, poiData.poiTitleImg, poiData.ugcPoiCreateDetail, poiData.rating, poiData.poiCoverImageUrl);
            }
            anonymousClass1226.jr(poiDataCopy, (C122P) ((PoiSearchCellRight) abS662S0100000_28_I1.l0).getItem());
        }
    }

    public static final void LIZ$66(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) throws JSONException {
        C122P item;
        PoiMobParam poiMobParamCopy;
        PoiData poiDataCopy;
        PoiData poiData;
        PoiMobParam poiMobParamCopy2;
        C122G c122g;
        C122G c122g2;
        C122G c122g3;
        PoiData poiData2;
        String str;
        String str2;
        String str3;
        C122G c122g4;
        C122G c122g5;
        PoiData poiData3;
        C122G c122g6;
        String str4;
        Long l;
        C122G c122g7;
        Integer num;
        C122G c122g8;
        C122G c122g9;
        C122G c122g10;
        String str5;
        C122G c122g11;
        C122G c122g12;
        C122G c122g13;
        if (view == null || (item = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem()) == null || C14275120z.LIZ(((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).h6(), item, (AnonymousClass1226) C122R.LIZIZ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0, 02zz.LIZ(AnonymousClass1226.class)), ((RecyclerView.ViewHolder) ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0)).itemView)) {
            return;
        }
        C122P item2 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem();
        String str6 = "default_search_poi";
        if (item2 != null && (poiData2 = item2.LL) != null) {
            PoiSearchCreatorCell poiSearchCreatorCell = (PoiSearchCreatorCell) abS662S0100000_28_I1.l0;
            poiSearchCreatorCell.getClass();
            PoiDetails poiDetails = poiData2.getPoiDetails();
            String str7 = poiDetails != null ? poiDetails.cityCode : null;
            PoiDetails poiDetails2 = poiData2.getPoiDetails();
            String str8 = poiDetails2 != null ? poiDetails2.countryCode : null;
            PoiMobParam poiMobParam = poiSearchCreatorCell.h6().LLLIIIL;
            String str9 = poiData2.poiId;
            String str10 = "";
            if (str9 == null) {
                str9 = "";
            }
            if (str7 == null) {
                str7 = "";
            }
            if (str8 == null) {
                str8 = "";
            }
            C122P item3 = poiSearchCreatorCell.getItem();
            if (item3 == null || (c122g13 = item3.LLJJIJIL) == null || (str = c122g13.LJ) == null) {
                str = "-1";
            }
            C122P item4 = poiSearchCreatorCell.getItem();
            if (item4 == null || (c122g12 = item4.LLJJIJIL) == null || (str2 = c122g12.LIZJ) == null) {
                str2 = "";
            }
            C122P item5 = poiSearchCreatorCell.getItem();
            int i = (item5 == null || (c122g11 = item5.LLJJIJIL) == null) ? 0 : c122g11.LIZ;
            C122P item6 = poiSearchCreatorCell.getItem();
            String str11 = (item6 == null || (c122g10 = item6.LLJJIJIL) == null || (str5 = c122g10.LIZJ) == null || str5.length() == 0) ? "default_search_poi" : "search_poi";
            C122P item7 = poiSearchCreatorCell.getItem();
            String str12 = item7 != null ? item7.LLJJIJIIJIL : null;
            C122P item8 = poiSearchCreatorCell.getItem();
            String str13 = (item8 == null || (c122g9 = item8.LLJJIJIL) == null) ? null : c122g9.LIZIZ;
            C122P item9 = poiSearchCreatorCell.getItem();
            Long lValueOf = (item9 == null || (c122g8 = item9.LLJJIJIL) == null) ? null : Long.valueOf(c122g8.LIZLLL);
            poiSearchCreatorCell.h6();
            C122P item10 = poiSearchCreatorCell.getItem();
            Boolean bool = item10 != null ? item10.LLJJJ : null;
            if (poiSearchCreatorCell.h6().LLLJ != null) {
                PoiData poiData4 = poiSearchCreatorCell.h6().LLLJ;
                Intrinsics.LJI(poiData4 != null ? poiData4.poiId : null, poiData2.poiId);
            }
            PoiMobParam poiMobParam2 = poiSearchCreatorCell.h6().LLLIIIL;
            PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = poiSearchCreatorCell.h6().getState().LLJJIJIL;
            int i2 = poiSearchResultWrapper != null ? poiSearchResultWrapper.useSessionCache : 0;
            03cw r35 = b.LIZIZ(poiSearchCreatorCell);
            C122P item11 = poiSearchCreatorCell.getItem();
            int iIntValue = (item11 == null || (c122g7 = item11.LLJJIJIL) == null || (num = c122g7.LJFF) == null) ? 0 : num.intValue();
            PoiMobParam poiMobParam3 = poiSearchCreatorCell.h6().LLLIIIL;
            boolean zIsMultiContent = poiMobParam3 != null ? poiMobParam3.isMultiContent() : false;
            PoiMobParam poiMobParam4 = poiSearchCreatorCell.h6().LLLIIIL;
            if (poiMobParam4 == null || (str3 = poiMobParam4.contentSource) == null) {
                str3 = "";
            }
            String str14 = poiSearchCreatorCell.h6().LLJZ;
            String str15 = poiSearchCreatorCell.h6().LLJZIJLIL;
            PoiMobParam poiMobParam5 = poiSearchCreatorCell.h6().LLLIIIL;
            Map map = poiMobParam5 != null ? poiMobParam5.creationExtraData : null;
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(poiSearchCreatorCell.h6().LLJJL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(poiSearchCreatorCell.LLJJLIIIJLLLLLLLZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            List<String> list = poiSearchCreatorCell.LLJJL;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!((ArrayList) poiSearchCreatorCell.LLJJLIIIJLLLLLLLZ).contains(next)) {
                    arrayList.add(next);
                }
            }
            C122S.LIZ(str9, str7, str8, str, str2, i, str11, str12, poiData2, str13, lValueOf, bool, poiMobParam2, Integer.valueOf(i2), r35, Integer.valueOf(iIntValue), str3, zIsMultiContent, str14, str15, map, strLJJLIIIJLJLI, strLJJLIIIJLJLI2, 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), PageFinder.via(poiSearchCreatorCell.h6().LLLLIL));
            C14285121j c14285121j = C14284121i.LIZ;
            if (c14285121j != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("poi_id", poiData2.poiId);
                C122P item12 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem();
                jSONObject.put("log_id", item12 != null ? item12.LLJJIJIIJIL : null);
                C14304122c c14304122c = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).h6().LLLL;
                jSONObject.put("session_id", (c14304122c == null || (l = c14304122c.LIZIZ) == null) ? ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).h6().LLLIZZ : l.longValue());
                00fM.I3(jSONObject);
                c14285121j.LIZ(new C14283121h());
            }
            PoiSearchVM poiSearchVMH6 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).h6();
            C122P item13 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem();
            if (item13 != null && (c122g6 = item13.LLJJIJIL) != null && (str4 = c122g6.LIZJ) != null) {
                str10 = str4;
            }
            C122P item14 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem();
            String str16 = (item14 == null || (poiData3 = item14.LL) == null) ? null : poiData3.poiId;
            C122P item15 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem();
            String str17 = item15 != null ? item15.LLJJIJIIJIL : null;
            C122P item16 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem();
            int i3 = (item16 == null || (c122g5 = item16.LLJJIJIL) == null) ? 0 : c122g5.LIZ;
            C122P item17 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem();
            poiSearchVMH6.Ka3(str10, str16, str17, i3, (item17 == null || (c122g4 = item17.LLJJIJIL) == null) ? null : c122g4.LJI);
        }
        PoiSearchVM poiSearchVMH62 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).h6();
        PoiMobParam poiMobParam6 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).h6().LLLIIIL;
        if (poiMobParam6 != null) {
            C122P item18 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem();
            poiMobParamCopy = poiMobParam6.copy(poiMobParam6.creationId, poiMobParam6.contentType, poiMobParam6.shootWay, poiMobParam6.enterMethod, poiMobParam6.enterFrom, poiMobParam6.awemeType, (item18 == null || (c122g3 = item18.LLJJIJIL) == null) ? null : c122g3.LIZIZ, poiMobParam6.contentSource, poiMobParam6.isMultiContent, poiMobParam6.useSessionCache, poiMobParam6.creationExtraData, poiMobParam6.isDisplayDistance, poiMobParam6.useMethod, poiMobParam6.displayIndex);
        } else {
            poiMobParamCopy = null;
        }
        poiSearchVMH62.LLLIIIL = poiMobParamCopy;
        AnonymousClass1226 anonymousClass1226 = (AnonymousClass1226) C122R.LIZIZ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0, 02zz.LIZ(AnonymousClass1226.class));
        C122P item19 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem();
        if (item19 == null || (poiData = item19.LL) == null) {
            poiDataCopy = null;
        } else {
            C122P item20 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem();
            String str18 = item20 != null ? item20.LLJJIJIIJIL : null;
            PoiMobParam poiMobParam7 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).h6().LLLIIIL;
            if (poiMobParam7 != null) {
                C122P item21 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem();
                String str19 = (item21 == null || (c122g2 = item21.LLJJIJIL) == null) ? null : c122g2.LIZIZ;
                String str20 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).h6().getState().LL;
                if (str20 != null && str20.length() != 0) {
                    str6 = "search_poi";
                }
                C122P item22 = ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem();
                poiMobParamCopy2 = poiMobParam7.copy(poiMobParam7.creationId, poiMobParam7.contentType, poiMobParam7.shootWay, str6, poiMobParam7.enterFrom, poiMobParam7.awemeType, str19, poiMobParam7.contentSource, poiMobParam7.isMultiContent, poiMobParam7.useSessionCache, poiMobParam7.creationExtraData, (item22 == null || (c122g = item22.LLJJIJIL) == null) ? null : c122g.LJFF, poiMobParam7.useMethod, poiMobParam7.displayIndex);
            } else {
                poiMobParamCopy2 = null;
            }
            poiDataCopy = poiData.copy(poiData.id, poiData.name, poiData.latitude, poiData.longitude, poiData.location, poiData.address, poiData.district, poiData.city, poiData.province, poiData.country, poiData.formattedAddress, poiData.telephone, poiData.distance, poiData.poiId, poiData.details, poiData.allianceDetail, poiMobParamCopy2, str18, poiData.isRTL, poiData.hightPositions, poiData.displayCategory, poiData.poiClaimStatus, poiData.fromEncouragingPosting, poiData.poiExtraData, poiData.poiTitleImg, poiData.ugcPoiCreateDetail, poiData.rating, poiData.poiCoverImageUrl);
        }
        anonymousClass1226.jr(poiDataCopy, (C122P) ((PoiSearchCreatorCell) abS662S0100000_28_I1.l0).getItem());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c8 A[PHI: r1
  0x00c8: PHI (r1v8 java.lang.String) = (r1v7 java.lang.String), (r1v9 java.lang.String) binds: [B:25:0x00ad, B:27:0x00b9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$67(ux6.AbS662S0100000_28_I1 r7, android.view.View r8) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS662S0100000_28_I1.LIZ$67(ux6.AbS662S0100000_28_I1, android.view.View):void");
    }

    public static final void LIZ$68(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((PoiClaimSearchAssem) abS662S0100000_28_I1.l0).hH0();
        }
    }

    public static final void LIZ$69(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            C1304611ga c1304611ga = (C1304611ga) abS662S0100000_28_I1.l0;
            0380 r1 = c1304611ga.LLJJJJJIL;
            if (r1.LLLIZZ) {
                boolean z = !c1304611ga.LLJL;
                c1304611ga.LLJL = z;
                r1.setExpanded$poi_release(z);
            }
        }
    }

    public static final void LIZ$7(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            09hP.LJIJJLI(linkedHashMap, "enter_from", "promote_stores");
            047M.LJIIZILJ("enter_ls_creator_center_banner_click", linkedHashMap);
            Context context = ((PoiCreatorPromoteStoresHeaderAssem) abS662S0100000_28_I1.l0).getContext();
            if (context != null) {
                C1355211ok.LIZ(context, "promote_stores");
            }
        }
    }

    public static final void LIZ$70(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        View viewWe;
        FragmentManager supportFragmentManager;
        Context context;
        String string;
        02LM r0;
        FragmentManager supportFragmentManager2;
        String str;
        String str2;
        PoiWebViewGneSettings.SchemaConfig schemaConfig;
        if (view != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ddj.b bVar = ((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0).LLLF;
            if (bVar == null) {
                bVar = null;
            }
            linkedHashMap.put("enter_from", bVar.LIZJ());
            047M.LJIIZILJ("location_info_prompt_button_click", linkedHashMap);
            if (!((PoiExpandScopeMetaDataExp.MetadataConfig) PoiExpandScopeMetaDataExp.LIZIZ.getValue()).showMetaDisclaimerPanel) {
                if (PoiPostGenPolicyConfig.LIZ()) {
                    View view2 = ((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0).LLJJIJI;
                    if (view2 == null) {
                        view2 = null;
                    }
                    viewWe = 00fM.we(2131564554, 00fM.gf(view2.getContext()), (ViewGroup) null);
                } else {
                    View view3 = ((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0).LLJJIJI;
                    if (view3 == null) {
                        view3 = null;
                    }
                    viewWe = 00fM.we(2131564553, 00fM.gf(view3.getContext()), (ViewGroup) null);
                }
                if (PoiPostGenPolicyConfig.LIZ()) {
                    TextView textView = (TextView) viewWe.findViewById(2131399235);
                    Context context2 = ((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0).getContext();
                    List listLJJLIIIJLLLLLLLZ = (context2 == null || (string = context2.getString(2131862977)) == null) ? null : c0.LJJLIIIJLLLLLLLZ(string, new String[]{"%1$s"}, 0, 6);
                    Context context3 = ((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0).getContext();
                    String string2 = context3 != null ? context3.getString(2131862978) : null;
                    ArrayList arrayList = new ArrayList();
                    if (listLJJLIIIJLLLLLLLZ != null) {
                        int i = 0;
                        for (Object obj : listLJJLIIIJLLLLLLLZ) {
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            arrayList.add(obj);
                            if (string2 != null && (context = ((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0).getContext()) != null) {
                                0OeB r6 = new 0OeB();
                                r6.LIZJ = string2;
                                r6.LIZIZ(42);
                                r6.LIZIZ = false;
                                r6.LIZLLL(5);
                                r6.LJI = true;
                                r6.LJIIIIZZ = new AwS400S0200000_28_I1(context, (PoiPublishExtensionAssem) abS662S0100000_28_I1.l0, 106);
                                CharSequence charSequenceLIZ = r6.LIZ(context);
                                if (charSequenceLIZ != null && i == 0) {
                                    arrayList.add(charSequenceLIZ);
                                }
                            }
                            i = i2;
                        }
                    }
                    CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new CharSequence[0]);
                    textView.setText(TextUtils.concat((CharSequence[]) Arrays.copyOf(charSequenceArr, charSequenceArr.length)));
                    textView.setMovementMethod(LinkMovementMethod.getInstance());
                }
                View view4 = ((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0).LLJJIJI;
                if (view4 == null) {
                    view4 = null;
                }
                02LM r02 = 04Ae.LIZIZ(view4.getContext());
                if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
                    return;
                }
                0QwJ r7 = new 0QwJ(false);
                r7.LJIIL(4);
                r7.LIZ.LLJLLL = viewWe;
                0BWm r5 = new 0BWm();
                0K7N r2 = new 0K7N();
                r2.LIZLLL();
                r2.LIZJ = 2130775331;
                r2.LIZJ(new AwS518S0100000_28_I1(viewWe, 1795));
                r5.LIZIZ(new 0FJZ[]{r2});
                r7.LJII(r5, (0BWk) null);
                r7.LIZ.show(supportFragmentManager, "AddLocationTuxSheet");
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("enter_from", "video_post_page");
                linkedHashMap2.put("enter_method", "click_info_button");
                047M.LJIIZILJ("location_info_prompt_show", linkedHashMap2);
                return;
            }
            Context context4 = ((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0).getContext();
            if (context4 == null || (r0 = 04Ae.LIZIZ(context4)) == null || (supportFragmentManager2 = r0.getSupportFragmentManager()) == null) {
                return;
            }
            Context context5 = ((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0).getContext();
            if (context5 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            ddj.b bVar2 = ((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0).LLLF;
            if (bVar2 == null) {
                bVar2 = null;
            }
            String strLIZJ = bVar2.LIZJ();
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = AnonymousClass1263.LIZ() ? new AwS518S0100000_28_I1((PoiPublishExtensionAssem) abS662S0100000_28_I1.l0, 1794) : null;
            C12W8 c12w8 = new C12W8();
            String strLJFF = 07So.LJFF(2131839846);
            if (strLJFF != null) {
                c12w8.LJ = strLJFF;
            }
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            final Function0 function0 = null;
            arrayList4.add(new PoiPublishDisclaimerSettings.Section(new PoiPublishDisclaimerSettings.Icon("icon_earth_w_fill", null), 07So.LJFF(2131839842), 07So.LJFF(2131839841), null, false));
            PoiPublishDisclaimerSettings.Icon icon = new PoiPublishDisclaimerSettings.Icon("icon_map_pin_fill", null);
            String strLJFF2 = 07So.LJFF(2131839844);
            String strLJFF3 = 07So.LJFF(2131839843);
            ArrayList arrayList5 = new ArrayList();
            arrayList5.add(new PoiPublishDisclaimerSettings.HighLightWord(07So.LJFF(2131839845), "https://www.tiktok.com/privacy/overview/en"));
            arrayList4.add(new PoiPublishDisclaimerSettings.Section(icon, strLJFF2, strLJFF3, arrayList5, false));
            arrayList3.addAll(arrayList4);
            PoiPublishDisclaimerSettings.Icon icon2 = new PoiPublishDisclaimerSettings.Icon("icon_shield_tick_fill", null);
            String string3 = context5.getString(2131862979);
            String string4 = context5.getString(2131862977);
            ArrayList arrayList6 = new ArrayList();
            String string5 = context5.getString(2131862978);
            Map<String, PoiWebViewGneSettings.SchemaConfig> map = PoiWebViewGneSettings.LIZJ().schemaConfig;
            if (map == null || (schemaConfig = map.get("poi_publish_gne_rule_url")) == null || (str = schemaConfig.url) == null) {
                str = "https://feedback.tiktokv.com/gne/rule?trans_status_bar=1&hide_nav_bar=1&use_spark=1&container_color_auto_dark=1&_pia_=1";
            }
            arrayList6.add(new PoiPublishDisclaimerSettings.HighLightWord(string5, str));
            arrayList3.add(new PoiPublishDisclaimerSettings.Section(icon2, string3, string4, arrayList6, true));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                PoiPublishDisclaimerSettings.Section section = (PoiPublishDisclaimerSettings.Section) it2.next();
                boolean z = section.isGnePolicy;
                CharSequence charSequenceConcat = section.contentFormat;
                if (charSequenceConcat != null) {
                    ArrayList arrayList7 = new ArrayList();
                    List<PoiPublishDisclaimerSettings.HighLightWord> list = section.highLightWords;
                    if (list != null) {
                        for (PoiPublishDisclaimerSettings.HighLightWord highLightWord : list) {
                            String str3 = highLightWord.name;
                            if (str3 != null) {
                                arrayList7.add(new Pair(str3, highLightWord.url));
                            }
                        }
                    }
                    if (!arrayList7.isEmpty()) {
                        List listLJJLIIIJLLLLLLLZ2 = z ? c0.LJJLIIIJLLLLLLLZ(charSequenceConcat, new String[]{"%1$s"}, 0, 6) : c0.LJJLIIIJLLLLLLLZ(charSequenceConcat, new String[]{"%s"}, 0, 6);
                        ArrayList arrayList8 = new ArrayList();
                        int i3 = 0;
                        for (Object obj2 : listLJJLIIIJLLLLLLLZ2) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            arrayList8.add(obj2);
                            Pair pair = (Pair) 03SI.LJJLIIIJ(i3, arrayList7);
                            if (pair != null) {
                                0OeB r14 = new 0OeB();
                                r14.LIZJ = (String) pair.getFirst();
                                r14.LIZIZ(42);
                                r14.LIZIZ = false;
                                r14.LIZLLL(5);
                                r14.LJI = true;
                                r14.LJIIIIZZ = new C14404125y(pair, z, context5, strLIZJ);
                                arrayList8.add(r14.LIZ(context5));
                            }
                            i3 = i4;
                        }
                        CharSequence[] charSequenceArr2 = (CharSequence[]) arrayList8.toArray(new CharSequence[0]);
                        charSequenceConcat = TextUtils.concat((CharSequence[]) Arrays.copyOf(charSequenceArr2, charSequenceArr2.length));
                    }
                    try {
                        PoiPublishDisclaimerSettings.Icon icon3 = section.icon;
                        str2 = icon3 != null ? icon3.android : null;
                    } catch (Throwable unused) {
                    }
                    int iL3 = 03Eu.LIZ(str2) ? 00fM.l3(context5.getResources(), str2, "raw", context5.getPackageName()) : 0;
                    arrayList2.add(new 0szr(iL3, section.sectionTitle, charSequenceConcat, 04Ct.LIZJ(2131100666, context5)));
                }
            }
            if (!arrayList2.isEmpty()) {
                c12w8.LIZLLL(arrayList2);
            }
            String strLJFF4 = AnonymousClass1263.LIZ() ? 07So.LJFF(2131825648) : ((PoiPublishDisclaimerSettings.DisclaimerData) C126E.LIZ.getValue()).confirmBtnTitle;
            if (strLJFF4 != null) {
                c12w8.LJI(strLJFF4, new AwS549S0100000_28_I1(awS518S0100000_28_I1, (Function0<Unit>) 923));
            }
            c12w8.LJIILLIIL = true;
            TuxSheet tuxSheet = c12w8.LIZIZ().LIZ;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
            tuxSheet.LLLILZ = false;
            tuxSheet.LLLIL = true;
            ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.126D
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
            };
            ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS420S0100000_28_I1(null, 6);
            tuxSheet.show(supportFragmentManager2, "PoiPublishDisclaimer");
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            linkedHashMap3.put("enter_from", "video_post_page");
            linkedHashMap3.put("enter_method", "click_info_button");
            047M.LJIIZILJ("location_info_prompt_show", linkedHashMap3);
        }
    }

    public static final void LIZ$71(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        InterfaceC1471012Hs interfaceC1471012Hs;
        if (view != null) {
            C1470912Hr.LIZ = !C1470912Hr.LIZ;
            WeakReference<InterfaceC1471012Hs> weakReference = C1470912Hr.LIZIZ;
            if (weakReference != null && (interfaceC1471012Hs = weakReference.get()) != null) {
                interfaceC1471012Hs.setMute(!C1470912Hr.LIZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("toggleSound isSoundOn=");
            sbLIZ.append(C1470912Hr.LIZ);
            02y4.LIZIZ(sbLIZ);
            boolean z = C1470912Hr.LIZ;
            ((NearbyFeedCellAssem) abS662S0100000_28_I1.l0).Nt(z);
            final Aweme aweme = ((C12HB) 08fg.LIZ((NearbyFeedCellAssem) abS662S0100000_28_I1.l0)).LL;
            NearbyFeedCellAssem nearbyFeedCellAssem = (NearbyFeedCellAssem) abS662S0100000_28_I1.l0;
            final String str = nearbyFeedCellAssem.LLLIIIIL;
            final String str2 = ((C12HB) 08fg.LIZ(nearbyFeedCellAssem)).LLJJIJIIJIL;
            final PageFinder pageFinderVia = PageFinder.via(04tK.LJI((NearbyFeedCellAssem) abS662S0100000_28_I1.l0));
            if (aweme != null) {
                try {
                    Long l = 0BVE.LJI;
                    final String string = l != null ? l.toString() : null;
                    Long lLJIILJJIL = 03jI.LIZIZ.LJIILJJIL();
                    final String string2 = lLJIILJJIL != null ? lLJIILJJIL.toString() : null;
                    PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
                    final String str3 = poiDataStruct != null ? poiDataStruct.poiId : null;
                    PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
                    final String str4 = poiDataStruct2 != null ? poiDataStruct2.collectInfo : null;
                    ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
                    final int i = z ? 1 : 0;
                    executorServiceLIZLLL.execute(new Runnable() { // from class: X.11xd
                        public final void LIZ() {
                            try {
                                063X r2 = new 063X();
                                09hP.LJJIII(r2, "nearby_session_id", string);
                                09hP.LJJIII(r2, "nearby_inner_session_id", string2);
                                String aid = aweme.getAid();
                                if (aid == null) {
                                    aid = "";
                                }
                                063z r3 = 063x.LIZ;
                                r2.LJI("group_id", aid, r3);
                                String authorUid = AwemeExtKt.getAuthorUid(aweme);
                                if (authorUid == null) {
                                    authorUid = "";
                                }
                                r2.LJI("author_id", authorUid, r3);
                                String requestId = str2;
                                if (requestId == null && (requestId = aweme.getRequestId()) == null) {
                                    requestId = "";
                                }
                                r2.LJI("request_id", requestId, r3);
                                r2.LIZJ(aweme.getAwemeType(), "aweme_type");
                                09hP.LJJIII(r2, "displayed_title", str);
                                09hP.LJJIII(r2, "poi_id", str3);
                                09hP.LJJIII(r2, "collect_info", str4);
                                String strLIZIZ = 0BVB.LIZIZ();
                                r2.LJI("nearby_tab_city_id", strLIZIZ != null ? strLIZIZ : "", r3);
                                r2.LIZJ(i, "sound");
                                0CRS.LJ("ttls_nearby_auto_video_sound_click", r2.LIZ, new 0DyJ(pageFinderVia));
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("reportSoundClick aid=");
                                sbLIZ2.append(aweme.getAid());
                                sbLIZ2.append(", sound=");
                                sbLIZ2.append(i);
                                02y4.LIZIZ(sbLIZ2);
                            } catch (Exception e) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("report sound click error: ");
                                sbLIZ3.append(e);
                                02y4.LIZIZ(sbLIZ3);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("NearbyAutoPlayMobTracker$Companion@f49.reportSoundClick$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("NearbyAutoPlayMobTracker$Companion@f49.reportSoundClick$1");
                            }
                            02xm.LIZIZ("NearbyAutoPlayMobTracker$Companion@f49.reportSoundClick$1");
                        }
                    });
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("prepare sound click error: ");
                    sbLIZ2.append(e);
                    02y4.LIZIZ(sbLIZ2);
                }
            }
        }
    }

    public static final void LIZ$72(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((Function0) abS662S0100000_28_I1.l0).invoke();
        }
    }

    public static final void LIZ$73(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            C14391125l c14391125l = (C14391125l) abS662S0100000_28_I1.l0;
            c14391125l.LLJJIJI.invoke(c14391125l.LL);
        }
    }

    public static final void LIZ$74(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((Function1) abS662S0100000_28_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$75(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((Function1) abS662S0100000_28_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$76(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((PoiRecommendFeatureDetailVideoCell) abS662S0100000_28_I1.l0).g6();
        }
    }

    public static final void LIZ$77(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((PoiRecommendFeatureDetailVideoCell) abS662S0100000_28_I1.l0).g6();
        }
    }

    public static final void LIZ$8(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            PoiCreatorSearchAssem poiCreatorSearchAssem = (PoiCreatorSearchAssem) abS662S0100000_28_I1.l0;
            0311 r1 = poiCreatorSearchAssem.LLJJIJI;
            if (r1 != null) {
                r1.setText("");
                r1.requestFocus();
                r1.setCursorVisible(true);
                r1.setSelection(0);
            }
            KeyboardUtils.LIZLLL(poiCreatorSearchAssem.LLJJIJI);
            FrameLayout frameLayout = poiCreatorSearchAssem.LLJJIJIIJIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
        }
    }

    public static final void LIZ$9(AbS662S0100000_28_I1 abS662S0100000_28_I1, View view) {
        if (view != null) {
            ((PoiUgcFeedAssem) abS662S0100000_28_I1.l0).Mt(null, -1, "a4257.b26943.c51910.d51762");
        }
    }

    public final void LIZ(View view) throws JSONException {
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
            case 4:
                LIZ$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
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
            case 55:
                LIZ$55(this, view);
                break;
            case 56:
                LIZ$56(this, view);
                break;
            case 57:
                LIZ$57(this, view);
                break;
            case 58:
                LIZ$58(this, view);
                break;
            case 59:
                LIZ$59(this, view);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                LIZ$60(this, view);
                break;
            case 61:
                LIZ$61(this, view);
                break;
            case 62:
                LIZ$62(this, view);
                break;
            case 63:
                LIZ$63(this, view);
                break;
            case 64:
                LIZ$64(this, view);
                break;
            case 65:
                LIZ$65(this, view);
                break;
            case 66:
                LIZ$66(this, view);
                break;
            case 67:
                LIZ$67(this, view);
                break;
            case 68:
                LIZ$68(this, view);
                break;
            case 69:
                LIZ$69(this, view);
                break;
            case 70:
                LIZ$70(this, view);
                break;
            case 71:
                LIZ$71(this, view);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                LIZ$72(this, view);
                break;
            case 73:
                LIZ$73(this, view);
                break;
            case 74:
                LIZ$74(this, view);
                break;
            case 75:
                LIZ$75(this, view);
                break;
            case 76:
                LIZ$76(this, view);
                break;
            case 77:
                LIZ$77(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
