package Y;

import X.00I3;
import X.00IL;
import X.00fM;
import X.010p;
import X.019e;
import X.01ah;
import X.02LM;
import X.02xm;
import X.02y9;
import X.02zH;
import X.02zt;
import X.0304;
import X.030D;
import X.030F;
import X.0311;
import X.032S;
import X.033c;
import X.034G;
import X.035H;
import X.035X;
import X.03A5;
import X.03G6;
import X.03GN;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.03YR;
import X.03dX;
import X.03e4;
import X.03ls;
import X.040A;
import X.040F;
import X.042y;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04nN;
import X.052L;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.05Kr;
import X.05ms;
import X.05up;
import X.063X;
import X.063x;
import X.063z;
import X.06Iz;
import X.06L2;
import X.06Z8;
import X.084X;
import X.08Q8;
import X.08X6;
import X.08nL;
import X.0961;
import X.09MM;
import X.09QC;
import X.09SS;
import X.09UD;
import X.09hP;
import X.09wC;
import X.0BVB;
import X.0BVE;
import X.0BXh;
import X.0CEK;
import X.0CRS;
import X.0DPH;
import X.0Dp6;
import X.0DyJ;
import X.0GRC;
import X.0IpR;
import X.0Ir2;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JGA;
import X.0JHU;
import X.0JHV;
import X.0JHq;
import X.0JIs;
import X.0JYQ;
import X.0KRA;
import X.0PNQ;
import X.0PRs;
import X.0QGA;
import X.0QGB;
import X.0QGJ;
import X.0Qn8;
import X.0R8K;
import X.0S0S;
import X.0cfT;
import X.0lWH;
import X.1J77;
import X.1PcE;
import X.1Swk;
import X.AnonymousClass1180;
import X.C10zL;
import X.C112J;
import X.C11EM;
import X.C11EO;
import X.C11FP;
import X.C11KI;
import X.C11WP;
import X.C1236811Pq;
import X.C1242211Rs;
import X.C1246611Tk;
import X.C1250211Uu;
import X.C1259911Yn;
import X.C1278011cI;
import X.C1278611cO;
import X.C1281111cn;
import X.C1281211co;
import X.C1293911er;
import X.C1294211eu;
import X.C12DZ;
import X.C12HZ;
import X.C12Y3;
import X.C12Y5;
import X.C1303211gM;
import X.C1307611h4;
import X.C1330811ko;
import X.C1332511l5;
import X.C1334211lM;
import X.C1401011w8;
import X.C14489129f;
import X.C14492129i;
import X.C1458912Db;
import X.C1469112Gz;
import X.C1502212Ts;
import X.C1502312Tt;
import X.C1509812Wq;
import X.C1541312df;
import X.C1545912eP;
import X.C1612812pC;
import X.C1622412qk;
import X.C1626012rK;
import X.C1637412tA;
import X.C291431a2w;
import X.C35680NWe;
import X.EnumC1259711Yl;
import X.EnumC1259811Ym;
import X.EnumC1465012Fk;
import X.EnumC1541712dj;
import X.EnumC1542312dp;
import X.ViewTreeObserverOnDrawListenerC1418511yx;
import X.ViewTreeObserverOnDrawListenerC1464512Ff;
import android.R;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.text.Editable;
import android.text.Layout;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardEditAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.TypingStickerRecommendAssem;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollFragment;
import com.ss.android.ugc.aweme.detail.panel.StickerButtonPanel;
import com.ss.android.ugc.aweme.emoji.common.emojipagev2.SystemBigGridAdapter;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.albummix.feed.PoiPhotoTextRootAssem;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorFragment;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.horizontallist.AoiLeaderboardTabCardReusedAssem;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCommonCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiHotelCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiRegionalCardCell;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesVM;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryActivity;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryCell;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemVideoCell;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalInfiniteYmalAssem;
import com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListPageAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.bottomcard.LeaderboardMapBottomCardAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.navigation.LeaderboardMapNavBarAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.seemore.LeaderboardMapSeeMoreNearbyAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailSheetAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailMapVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeNavTabAssem;
import com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeSheetAssem;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed.PoiRecommendFeatureDetailFeedAssem;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.vm.PoiRecommendFeatureDetailSharedViewModel;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitSheetAssem;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem;
import com.ss.android.ugc.aweme.poi.search.assem.PoiSearchHeaderAssem;
import com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectEditTitleFragment;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.SearchCardAuthorInfoAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchSingleCardTemplateAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8RoutingAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.photo.SearchAdPhotoCardContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.publish.IPublishOptionCustomViewFactory;
import com.ss.android.ugc.aweme.slash.component.lynx.SlashFooterLynxComponent;
import com.ss.android.ugc.aweme.slash.component.navigation.QuickNavigationViewModel;
import com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabContainerCell;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.IdPowerCell;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.IdTabPowerCell;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet;
import com.ss.android.ugc.nearby.settings.NearbyCoverVideoFirstScreenPreloadConfig;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS57S0200000_28_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS57S0200000_28_I1(X.032S r2, com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListPageAssem r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 1 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS57S0200000_28_I1.<init>(X.032S, com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListPageAssem, int):void");
    }

    public ARunnableS57S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void run$0(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinCommentEntryCell@c68.registerCommentEntryTooltip$1$show$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinCommentEntryCell@c68.registerCommentEntryTooltip$1$show$1");
        }
        02xm.LIZIZ("BulletinCommentEntryCell@c68.registerCommentEntryTooltip$1$show$1");
    }

    public static final void run$1(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiIdentifiedListPageAssem@725d.showContent$1$1$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiIdentifiedListPageAssem@725d.showContent$1$1$1");
        }
        02xm.LIZIZ("PoiIdentifiedListPageAssem@725d.showContent$1$1$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$10(Y.ARunnableS57S0200000_28_I1 r4) {
        /*
            java.lang.String r3 = "PoiPhotoTextRootAssem@4f09.onOuterMatrixChanged$1"
            X.02xm.LIZ(r3)
            java.lang.Object r2 = r4.l0     // Catch: java.lang.Throwable -> L1c
            com.ss.android.ugc.aweme.poi.albummix.feed.PoiPhotoTextRootAssem r2 = (com.ss.android.ugc.aweme.poi.albummix.feed.PoiPhotoTextRootAssem) r2     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r0 = r4.l1     // Catch: java.lang.Throwable -> L1c
            android.graphics.Matrix r0 = (android.graphics.Matrix) r0     // Catch: java.lang.Throwable -> L1c
            if (r0 == 0) goto L1a
            boolean r1 = r2.Ys(r0)     // Catch: java.lang.Throwable -> L1c
            r0 = 1
            if (r1 != r0) goto L1a
        L16:
            r2.ct(r0)     // Catch: java.lang.Throwable -> L1c
            goto L24
        L1a:
            r0 = 0
            goto L16
        L1c:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L24
            throw r1
        L24:
            X.02xm.LIZIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS57S0200000_28_I1.run$10(Y.ARunnableS57S0200000_28_I1):void");
    }

    public static final void run$11(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiCreatorFragment@e457.onViewCreated$7$1");
        try {
            ((PoiCreatorFragment) aRunnableS57S0200000_28_I1.l0).LLLLIILLL(((Boolean) ((084X) aRunnableS57S0200000_28_I1.l1).LIZ).booleanValue());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiCreatorFragment@e457.onViewCreated$7$1");
        }
        02xm.LIZIZ("PoiCreatorFragment@e457.onViewCreated$7$1");
    }

    public static final void run$12(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiCommonCardCell@b315.onDataChanged$1");
        try {
            0cfT r0 = ((PoiCommonCardCell) aRunnableS57S0200000_28_I1.l0).LLJLLIL;
            if (r0 != null && r0.getParent() != null) {
                PoiCommonCardCell poiCommonCardCell = (PoiCommonCardCell) aRunnableS57S0200000_28_I1.l0;
                poiCommonCardCell.fu((PoiCardCellData) aRunnableS57S0200000_28_I1.l1, poiCommonCardCell.LLJLLIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiCommonCardCell@b315.onDataChanged$1");
        }
        02xm.LIZIZ("PoiCommonCardCell@b315.onDataChanged$1");
    }

    public static final void run$13(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiHotelCardCell@95c3.onDataChanged$1");
        try {
            0cfT r0 = ((PoiHotelCardCell) aRunnableS57S0200000_28_I1.l0).LLJLLIL;
            if (r0 != null && r0.getParent() != null) {
                PoiHotelCardCell poiHotelCardCell = (PoiHotelCardCell) aRunnableS57S0200000_28_I1.l0;
                poiHotelCardCell.fu((PoiCardCellData) aRunnableS57S0200000_28_I1.l1, poiHotelCardCell.LLJLLIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiHotelCardCell@95c3.onDataChanged$1");
        }
        02xm.LIZIZ("PoiHotelCardCell@95c3.onDataChanged$1");
    }

    public static final void run$14(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiRegionalCardCell@25f7.onDataChanged$1");
        try {
            0cfT r0 = ((PoiRegionalCardCell) aRunnableS57S0200000_28_I1.l0).LLJLLIL;
            if (r0 != null && r0.getParent() != null) {
                PoiRegionalCardCell poiRegionalCardCell = (PoiRegionalCardCell) aRunnableS57S0200000_28_I1.l0;
                poiRegionalCardCell.fu((PoiCardCellData) aRunnableS57S0200000_28_I1.l1, poiRegionalCardCell.LLJLLIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiRegionalCardCell@25f7.onDataChanged$1");
        }
        02xm.LIZIZ("PoiRegionalCardCell@25f7.onDataChanged$1");
    }

    public static final void run$15(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiDetailSlashFragment@9df6.bindSystemBarsToFullPage$1$1");
        try {
            if (((PoiDetailSlashFragment) aRunnableS57S0200000_28_I1.l0).getView() == ((View) aRunnableS57S0200000_28_I1.l1)) {
                if (!((PoiDetailSlashFragment) aRunnableS57S0200000_28_I1.l0).OY()) {
                    ((PoiDetailSlashFragment) aRunnableS57S0200000_28_I1.l0).l10();
                }
                C10zL c10zLG60 = ((PoiDetailSlashFragment) aRunnableS57S0200000_28_I1.l0).g60();
                if (c10zLG60.LL && !c10zLG60.LLJJIJI) {
                    c10zLG60.LLJJIJI = true;
                    Function0<Unit> function0 = c10zLG60.LLJJIJIIJIL;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiDetailSlashFragment@9df6.bindSystemBarsToFullPage$1$1");
        }
        02xm.LIZIZ("PoiDetailSlashFragment@9df6.bindSystemBarsToFullPage$1$1");
    }

    public static final void run$16(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiFlexiblePanelSlashAdapter@ddca.bindPanelState$1");
        try {
            05Kr r2 = (05Kr) aRunnableS57S0200000_28_I1.l0;
            C11KI c11ki = (C11KI) aRunnableS57S0200000_28_I1.l1;
            if (!r2.element) {
                r2.element = true;
                c11ki.dZ0();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiFlexiblePanelSlashAdapter@ddca.bindPanelState$1");
        }
        02xm.LIZIZ("PoiFlexiblePanelSlashAdapter@ddca.bindPanelState$1");
    }

    public static final void run$17(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiRecommendDishesVM@b4e1.likeDish$3");
        try {
            aRunnableS57S0200000_28_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiRecommendDishesVM@b4e1.likeDish$3");
        }
        02xm.LIZIZ("PoiRecommendDishesVM@b4e1.likeDish$3");
    }

    public static final void run$18(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiGalleryCell@fbd4.onOuterMatrixChanged$1");
        try {
            PoiGalleryCell poiGalleryCell = (PoiGalleryCell) aRunnableS57S0200000_28_I1.l0;
            Matrix matrix = (Matrix) aRunnableS57S0200000_28_I1.l1;
            boolean z = false;
            if (matrix != null) {
                poiGalleryCell.getClass();
                float[] fArr = new float[9];
                matrix.getValues(fArr);
                if (PoiGalleryCell.j6(poiGalleryCell, fArr[0]) && PoiGalleryCell.j6(poiGalleryCell, fArr[4]) && PoiGalleryCell.j6(poiGalleryCell, fArr[8])) {
                    z = true;
                }
            }
            poiGalleryCell.n6(z);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiGalleryCell@fbd4.onOuterMatrixChanged$1");
        }
        02xm.LIZIZ("PoiGalleryCell@fbd4.onOuterMatrixChanged$1");
    }

    public static final void run$19(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiVerticalInfiniteYmalAssem@1537.presentStatusCell$1");
        try {
            if (!((PoiVerticalInfiniteYmalAssem) aRunnableS57S0200000_28_I1.l0).LLLI && ((032S) aRunnableS57S0200000_28_I1.l1).getParent() != null) {
                PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem = (PoiVerticalInfiniteYmalAssem) aRunnableS57S0200000_28_I1.l0;
                0lWH r0 = poiVerticalInfiniteYmalAssem.LLJLLL;
                C1242211Rs c1242211Rs = poiVerticalInfiniteYmalAssem.LLLJL;
                r0.getClass();
                0lWH.LIZJ(c1242211Rs, false, 0);
                0lWH r1 = ((PoiVerticalInfiniteYmalAssem) aRunnableS57S0200000_28_I1.l0).LLJLLL;
                032S r02 = (032S) aRunnableS57S0200000_28_I1.l1;
                r1.getClass();
                0lWH.LIZ(r02);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiVerticalInfiniteYmalAssem@1537.presentStatusCell$1");
        }
        02xm.LIZIZ("PoiVerticalInfiniteYmalAssem@1537.presentStatusCell$1");
    }

    public static final void run$2(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiIdentifiedListPageAssem@725d.showContent$1");
        try {
            032S r3 = (032S) aRunnableS57S0200000_28_I1.l0;
            019e.LIZ(r3, new ARunnableS33S0300000_28_I1(r3, r3, (PoiIdentifiedListPageAssem) aRunnableS57S0200000_28_I1.l1, 3));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiIdentifiedListPageAssem@725d.showContent$1");
        }
        02xm.LIZIZ("PoiIdentifiedListPageAssem@725d.showContent$1");
    }

    public static final void run$20(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LeaderboardMapBottomCardAssem@a5fe.scheduleCardExposure$$inlined$doOnPreDraw$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LeaderboardMapBottomCardAssem@a5fe.scheduleCardExposure$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("LeaderboardMapBottomCardAssem@a5fe.scheduleCardExposure$$inlined$doOnPreDraw$1");
    }

    public static final void run$21(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiNaviMapOverlayAssem@bbf.scheduleDraw$1");
        try {
            if (((FrameLayout) aRunnableS57S0200000_28_I1.l0).getParent() != null) {
                ((Function0) aRunnableS57S0200000_28_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiNaviMapOverlayAssem@bbf.scheduleDraw$1");
        }
        02xm.LIZIZ("PoiNaviMapOverlayAssem@bbf.scheduleDraw$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022 A[Catch: all -> 0x0030, TRY_LEAVE, TryCatch #0 {all -> 0x0030, blocks: (B:3:0x0005, B:5:0x000d, B:7:0x001d, B:10:0x0022), top: B:17:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$22(Y.ARunnableS57S0200000_28_I1 r4) {
        /*
            java.lang.String r3 = "PoiMapDetailMapAssem@dde8.isMarkerTagActuallyVisible$1"
            X.02xm.LIZ(r3)
            java.lang.Object r0 = r4.l0     // Catch: java.lang.Throwable -> L30
            com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem r0 = (com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem) r0     // Catch: java.lang.Throwable -> L30
            X.11Zr r2 = r0.LLJLLIL     // Catch: java.lang.Throwable -> L30
            if (r2 == 0) goto L22
            java.lang.Object r0 = r4.l1     // Catch: java.lang.Throwable -> L30
            X.11ZT r0 = (X.C11ZT) r0     // Catch: java.lang.Throwable -> L30
            java.lang.String r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> L30
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.11Zm> r0 = r2.LJI     // Catch: java.lang.Throwable -> L30
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L30
            X.11Zm r0 = (X.C1262411Zm) r0     // Catch: java.lang.Throwable -> L30
            if (r0 == 0) goto L22
            boolean r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L30
            if (r0 != 0) goto L22
            goto L38
        L22:
            java.lang.Object r1 = r4.l0     // Catch: java.lang.Throwable -> L30
            com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem r1 = (com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem) r1     // Catch: java.lang.Throwable -> L30
            java.lang.Object r0 = r4.l1     // Catch: java.lang.Throwable -> L30
            X.11ZT r0 = (X.C11ZT) r0     // Catch: java.lang.Throwable -> L30
            java.lang.String r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L30
            r1.pt(r0)     // Catch: java.lang.Throwable -> L30
            goto L38
        L30:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L38
            throw r1
        L38:
            X.02xm.LIZIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS57S0200000_28_I1.run$22(Y.ARunnableS57S0200000_28_I1):void");
    }

    public static final void run$23(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiSearchAssem@e687.fresh$1$onLocationChanged$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiSearchAssem@e687.fresh$1$onLocationChanged$1");
        }
        02xm.LIZIZ("PoiSearchAssem@e687.fresh$1$onLocationChanged$1");
    }

    public static final void run$24(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiSearchHeaderAssem@677f.showSoftInput$1$1");
        try {
            InputMethodManager inputMethodManager = (InputMethodManager) aRunnableS57S0200000_28_I1.l0;
            EditText editText = ((PoiSearchHeaderAssem) aRunnableS57S0200000_28_I1.l1).LLJJIJIIJIL;
            if (editText == null) {
                editText = null;
            }
            inputMethodManager.showSoftInput(editText, 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiSearchHeaderAssem@677f.showSoftInput$1$1");
        }
        02xm.LIZIZ("PoiSearchHeaderAssem@677f.showSoftInput$1$1");
    }

    public static final void run$25(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiSearchMultiSelectEditTitleFragment@baf0.onViewCreated$5");
        try {
            if (((PoiSearchMultiSelectEditTitleFragment) aRunnableS57S0200000_28_I1.l0).isAdded()) {
                ((0311) aRunnableS57S0200000_28_I1.l1).requestFocus();
                C291431a2w.LIZIZ((0311) aRunnableS57S0200000_28_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiSearchMultiSelectEditTitleFragment@baf0.onViewCreated$5");
        }
        02xm.LIZIZ("PoiSearchMultiSelectEditTitleFragment@baf0.onViewCreated$5");
    }

    public static final void run$26(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.maybeAutoLoadMoreIfContentNotFilled$1");
        try {
            HandlerHook.viewPost((033c) aRunnableS57S0200000_28_I1.l0, (Runnable) aRunnableS57S0200000_28_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.maybeAutoLoadMoreIfContentNotFilled$1");
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.maybeAutoLoadMoreIfContentNotFilled$1");
    }

    public static final void run$27(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.maybeAutoLoadMoreIfContentNotFilled$run$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.maybeAutoLoadMoreIfContentNotFilled$run$1");
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.maybeAutoLoadMoreIfContentNotFilled$run$1");
    }

    public static final void run$28(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiPublishExtensionAssem@e217.updateUiVisibility$3");
        try {
            ((PoiPublishExtensionAssem) aRunnableS57S0200000_28_I1.l0).gt((Function0) aRunnableS57S0200000_28_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiPublishExtensionAssem@e217.updateUiVisibility$3");
        }
        02xm.LIZIZ("PoiPublishExtensionAssem@e217.updateUiVisibility$3");
    }

    public static final void run$29(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiPublishExtensionAssem@e217.changeIconStatus$5$1");
        try {
            if (((View) aRunnableS57S0200000_28_I1.l0).getParent() != null) {
                ((PoiPublishExtensionAssem) aRunnableS57S0200000_28_I1.l1).gu(true);
                00fM.LJLLILLLL(0, (View) aRunnableS57S0200000_28_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiPublishExtensionAssem@e217.changeIconStatus$5$1");
        }
        02xm.LIZIZ("PoiPublishExtensionAssem@e217.changeIconStatus$5$1");
    }

    public static final void run$3(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyDoubleColumnFeedMobHelper@6.mobClickNearbyCard$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyDoubleColumnFeedMobHelper@6.mobClickNearbyCard$1");
        }
        02xm.LIZIZ("NearbyDoubleColumnFeedMobHelper@6.mobClickNearbyCard$1");
    }

    public static final void run$30(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiPublishExtensionAssem@e217.changeIconStatus$6$1");
        try {
            if (((View) aRunnableS57S0200000_28_I1.l0).getParent() != null) {
                ((PoiPublishExtensionAssem) aRunnableS57S0200000_28_I1.l1).gu(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiPublishExtensionAssem@e217.changeIconStatus$6$1");
        }
        02xm.LIZIZ("PoiPublishExtensionAssem@e217.changeIconStatus$6$1");
    }

    public static final void run$31(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiPublishExtensionAssem@e217.changeIconStatus$7$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiPublishExtensionAssem@e217.changeIconStatus$7$1");
        }
        02xm.LIZIZ("PoiPublishExtensionAssem@e217.changeIconStatus$7$1");
    }

    public static final void run$32(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchLiveCardBottomAssem@c94f.bindDescription$1$2");
        try {
            if (((TuxTextView) aRunnableS57S0200000_28_I1.l0).getParent() != null) {
                ((Function0) aRunnableS57S0200000_28_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchLiveCardBottomAssem@c94f.bindDescription$1$2");
        }
        02xm.LIZIZ("SearchLiveCardBottomAssem@c94f.bindDescription$1$2");
    }

    public static final void run$33(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindMaskOpt$1$1");
        try {
            int height = ((RecyclerView.ViewHolder) ((SearchLiveWithVideoItemViewHolder) aRunnableS57S0200000_28_I1.l0)).itemView.findViewById(2131390396).getHeight();
            int top = (height - ((TuxTextView) aRunnableS57S0200000_28_I1.l1).getTop()) + 042y.LIZ(20.0d);
            if (top > 0 && top < height) {
                05ms r1 = ((SearchLiveWithVideoItemViewHolder) aRunnableS57S0200000_28_I1.l0).K6();
                r1.getLayoutParams().height = top;
                00fM.LLLLLLJ(r1, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindMaskOpt$1$1");
        }
        02xm.LIZIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindMaskOpt$1$1");
    }

    public static final void run$34(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindMaskOpt$2$1");
        try {
            int height = ((RecyclerView.ViewHolder) ((SearchLiveWithVideoItemViewHolder) aRunnableS57S0200000_28_I1.l0)).itemView.findViewById(2131390396).getHeight();
            int top = (height - ((LinearLayout) aRunnableS57S0200000_28_I1.l1).getTop()) + 042y.LIZ(20.0d);
            if (top > 0 && top < height) {
                05ms r1 = ((SearchLiveWithVideoItemViewHolder) aRunnableS57S0200000_28_I1.l0).K6();
                r1.getLayoutParams().height = top;
                00fM.LLLLLLJ(r1, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindMaskOpt$2$1");
        }
        02xm.LIZIZ("SearchLiveWithVideoItemViewHolder@5e8a.bindMaskOpt$2$1");
    }

    public static final void run$35(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchAdPhotoCardContentAssem@a6b5.onViewCreated$$inlined$fetchSearchCardAbility$1");
        try {
            03dX r3 = 04nN.LIZ(04nN.LJIIL((03e4) aRunnableS57S0200000_28_I1.l0), SearchSingleCardTemplateAssem.SearchCardTemplateAbility.class, (String) null);
            if (r3 != null) {
                ((SearchSingleCardTemplateAssem.SearchCardTemplateAbility) r3).setOnClickListener(new ACListenerS107S0100000_28_I1((SearchAdPhotoCardContentAssem) aRunnableS57S0200000_28_I1.l1, 106));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAdPhotoCardContentAssem@a6b5.onViewCreated$$inlined$fetchSearchCardAbility$1");
        }
        02xm.LIZIZ("SearchAdPhotoCardContentAssem@a6b5.onViewCreated$$inlined$fetchSearchCardAbility$1");
    }

    public static final void run$36(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchMixLiveCardContentAssem@e348.onViewCreated$$inlined$fetchSearchCardAbility$1");
        try {
            03dX r3 = 04nN.LIZ(04nN.LJIIL((03e4) aRunnableS57S0200000_28_I1.l0), SearchSingleCardTemplateAssem.SearchCardTemplateAbility.class, (String) null);
            if (r3 != null) {
                ((SearchSingleCardTemplateAssem.SearchCardTemplateAbility) r3).setOnClickListener(new ACListenerS107S0100000_28_I1((SearchMixLiveCardContentAssem) aRunnableS57S0200000_28_I1.l1, 107));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchMixLiveCardContentAssem@e348.onViewCreated$$inlined$fetchSearchCardAbility$1");
        }
        02xm.LIZIZ("SearchMixLiveCardContentAssem@e348.onViewCreated$$inlined$fetchSearchCardAbility$1");
    }

    public static final void run$37(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SlashFooterLynxComponent@ea51.onViewCreated$1");
        try {
            if (!((SlashFooterLynxComponent) aRunnableS57S0200000_28_I1.l0).LLJZIJLIL && ((View) aRunnableS57S0200000_28_I1.l1).getParent() != null) {
                try {
                    ((SlashFooterLynxComponent) aRunnableS57S0200000_28_I1.l0).jt();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("SlashFooterLynxComponent@ea51.onViewCreated$1");
    }

    public static final void run$38(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SlashQuickNavigation@3aaf.dataListener$1$onSlashResponseDataUpdate$1");
        try {
            QuickNavigationViewModel.Ka3(((SlashQuickNavigation) aRunnableS57S0200000_28_I1.l0).Ys(), null, (C112J) aRunnableS57S0200000_28_I1.l1, 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlashQuickNavigation@3aaf.dataListener$1$onSlashResponseDataUpdate$1");
        }
        02xm.LIZIZ("SlashQuickNavigation@3aaf.dataListener$1$onSlashResponseDataUpdate$1");
    }

    public static final void run$39(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SlashTabContainerCell@db7.bindActiveTabNestedScroll$1");
        try {
            if (((032S) aRunnableS57S0200000_28_I1.l0).isAttachedToWindow()) {
                ((SlashTabContainerCell) aRunnableS57S0200000_28_I1.l1).h6();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlashTabContainerCell@db7.bindActiveTabNestedScroll$1");
        }
        02xm.LIZIZ("SlashTabContainerCell@db7.bindActiveTabNestedScroll$1");
    }

    public static final void run$4(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyDoubleColumnFeedMobHelper@6.mobShowNearbyCard$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyDoubleColumnFeedMobHelper@6.mobShowNearbyCard$1");
        }
        02xm.LIZIZ("NearbyDoubleColumnFeedMobHelper@6.mobShowNearbyCard$1");
    }

    public static final void run$40(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SlashTabContainerCell@db7.fragmentLifecycleCallbacks$1$onFragmentViewCreated$1");
        try {
            if (((View) aRunnableS57S0200000_28_I1.l0).isAttachedToWindow()) {
                ((SlashTabContainerCell) aRunnableS57S0200000_28_I1.l1).h6();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlashTabContainerCell@db7.fragmentLifecycleCallbacks$1$onFragmentViewCreated$1");
        }
        02xm.LIZIZ("SlashTabContainerCell@db7.fragmentLifecycleCallbacks$1$onFragmentViewCreated$1");
    }

    public static final void run$41(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SlashFragment@ca1a.releaseLazyMount$1");
        try {
            if (((SlashFragment) aRunnableS57S0200000_28_I1.l0).isAdded() && ((SlashFragment) aRunnableS57S0200000_28_I1.l0).getView() != null) {
                List list = (List) aRunnableS57S0200000_28_I1.l1;
                SlashFragment slashFragment = (SlashFragment) aRunnableS57S0200000_28_I1.l0;
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    slashFragment.A30((String) it2.next());
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlashFragment@ca1a.releaseLazyMount$1");
        }
        02xm.LIZIZ("SlashFragment@ca1a.releaseLazyMount$1");
    }

    public static final void run$42(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SlashFragment@ca1a.safeObserveFooterRealHeight$1");
        try {
            if (((ViewGroup) aRunnableS57S0200000_28_I1.l0).getParent() != null) {
                ((SlashFragment) aRunnableS57S0200000_28_I1.l1).N30();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlashFragment@ca1a.safeObserveFooterRealHeight$1");
        }
        02xm.LIZIZ("SlashFragment@ca1a.safeObserveFooterRealHeight$1");
    }

    public static final void run$43(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LinkStickerEditView@bdad.showSoftKeyboard$1");
        try {
            034G r0 = ((1Swk) aRunnableS57S0200000_28_I1.l0).LLJJJIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.LJIIJ();
            Object objB2 = 00fM.B2((Context) aRunnableS57S0200000_28_I1.l1, "input_method");
            InputMethodManager inputMethodManager = objB2 instanceof InputMethodManager ? (InputMethodManager) objB2 : null;
            034G r02 = ((1Swk) aRunnableS57S0200000_28_I1.l0).LLJJJIL;
            (r02 != null ? r02 : null).LJIIJJI(inputMethodManager, 2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkStickerEditView@bdad.showSoftKeyboard$1");
        }
        02xm.LIZIZ("LinkStickerEditView@bdad.showSoftKeyboard$1");
    }

    public static final void run$44(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("IdTabPowerCell@8d1e.bindIdList$2");
        try {
            if (((IdTabPowerCell) aRunnableS57S0200000_28_I1.l0).getItem() == ((C1545912eP) aRunnableS57S0200000_28_I1.l1)) {
                ((IdTabPowerCell) aRunnableS57S0200000_28_I1.l0).g6((C1545912eP) aRunnableS57S0200000_28_I1.l1, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IdTabPowerCell@8d1e.bindIdList$2");
        }
        02xm.LIZIZ("IdTabPowerCell@8d1e.bindIdList$2");
    }

    public static final void run$45(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SubscriptionBaseSheet@a260.attachImeRaiseHandlerAsync$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubscriptionBaseSheet@a260.attachImeRaiseHandlerAsync$1");
        }
        02xm.LIZIZ("SubscriptionBaseSheet@a260.attachImeRaiseHandlerAsync$1");
    }

    public static final void run$46(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyContentAssem@bf9f.scheduleFirstScreenVideoPreload$1$1");
        try {
            C1509812Wq c1509812Wq = C1509812Wq.LIZ;
            List list = (List) aRunnableS57S0200000_28_I1.l0;
            ((NearbyCoverVideoFirstScreenPreloadConfig) aRunnableS57S0200000_28_I1.l1).getClass();
            02zH r3 = NearbyCoverVideoFirstScreenPreloadConfig.LIZJ;
            int i = ((NearbyCoverVideoFirstScreenPreloadConfig.Config) r3.getValue()).preloadVideoCount;
            if (i < 0) {
                i = 0;
            }
            ((NearbyCoverVideoFirstScreenPreloadConfig) aRunnableS57S0200000_28_I1.l1).getClass();
            int i2 = ((NearbyCoverVideoFirstScreenPreloadConfig.Config) r3.getValue()).preloadVideoSizeKBs;
            if (i2 < 0) {
                i2 = 0;
            }
            c1509812Wq.getClass();
            C1509812Wq.LIZ(0, i, i2 * 1024, list);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyContentAssem@bf9f.scheduleFirstScreenVideoPreload$1$1");
        }
        02xm.LIZIZ("NearbyContentAssem@bf9f.scheduleFirstScreenVideoPreload$1$1");
    }

    public static final void run$47(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchCSICreateButtonHelper@9963.inflateCreateButton$1$2");
        try {
            aRunnableS57S0200000_28_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchCSICreateButtonHelper@9963.inflateCreateButton$1$2");
        }
        02xm.LIZIZ("SearchCSICreateButtonHelper@9963.inflateCreateButton$1$2");
    }

    public static final void run$48(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiOrderSubmitShopSyncManager@548d.onReceiveJsEvent$1");
        try {
            ((C14489129f) aRunnableS57S0200000_28_I1.l0).LLJJIJI.invoke((C14492129i) aRunnableS57S0200000_28_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiOrderSubmitShopSyncManager@548d.onReceiveJsEvent$1");
        }
        02xm.LIZIZ("PoiOrderSubmitShopSyncManager@548d.onReceiveJsEvent$1");
    }

    public static final void run$49(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiRevisitSheetAssem@58b1.initObserver$$inlined$doOnPreDraw$1");
        try {
            PoiRevisitSheetAssem poiRevisitSheetAssem = (PoiRevisitSheetAssem) aRunnableS57S0200000_28_I1.l1;
            PoiRevisitViewModel poiRevisitViewModelTs = poiRevisitSheetAssem.Ts();
            poiRevisitSheetAssem.selectSubscribe(poiRevisitViewModelTs, new 02zt() { // from class: X.11Vd
                public final Object get(Object obj) {
                    return ((C11VH) obj).LL;
                }
            }, new 02zt() { // from class: X.11Vf
                public final Object get(Object obj) {
                    return ((C11VH) obj).LLJJIJI;
                }
            }, 06L2.LIZ(((AssemViewModel) poiRevisitViewModelTs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1((PoiRevisitSheetAssem) aRunnableS57S0200000_28_I1.l1, 28));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiRevisitSheetAssem@58b1.initObserver$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiRevisitSheetAssem@58b1.initObserver$$inlined$doOnPreDraw$1");
    }

    public static final void run$5(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("TypingStickerRecommendAssem@fc2.onViewCreated$2");
        try {
            aRunnableS57S0200000_28_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TypingStickerRecommendAssem@fc2.onViewCreated$2");
        }
        02xm.LIZIZ("TypingStickerRecommendAssem@fc2.onViewCreated$2");
    }

    public static final void run$50(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("Lemon8RoutingAssem@417c.setClickListener$$inlined$fetchSearchCardAbility$1");
        try {
            03dX r3 = 04nN.LIZ(04nN.LJIIL((03e4) aRunnableS57S0200000_28_I1.l0), SearchSingleCardTemplateAssem.SearchCardTemplateAbility.class, (String) null);
            if (r3 != null) {
                ((SearchSingleCardTemplateAssem.SearchCardTemplateAbility) r3).setOnClickListener(new ACListenerS107S0100000_28_I1((Lemon8RoutingAssem) aRunnableS57S0200000_28_I1.l1, 135));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Lemon8RoutingAssem@417c.setClickListener$$inlined$fetchSearchCardAbility$1");
        }
        02xm.LIZIZ("Lemon8RoutingAssem@417c.setClickListener$$inlined$fetchSearchCardAbility$1");
    }

    public static final void run$51(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("AoiLeaderboardTabCardReusedAssem@4262.updateCardWidth$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$14();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AoiLeaderboardTabCardReusedAssem@4262.updateCardWidth$1");
        }
        02xm.LIZIZ("AoiLeaderboardTabCardReusedAssem@4262.updateCardWidth$1");
    }

    public static final void run$52(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyEducationView@24ca.show$4$3$runnable$1");
        try {
            ((C1469112Gz) aRunnableS57S0200000_28_I1.l0).LIZ("5s_auto_exit", (Function1) aRunnableS57S0200000_28_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyEducationView@24ca.show$4$3$runnable$1");
        }
        02xm.LIZIZ("NearbyEducationView@24ca.show$4$3$runnable$1");
    }

    public static final void run$53(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyboardHeightProviderPopup@a136.onResume$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$15();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardHeightProviderPopup@a136.onResume$1");
        }
        02xm.LIZIZ("KeyboardHeightProviderPopup@a136.onResume$1");
    }

    public static final void run$54(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiMapModeSheetAssem@fac7.subscribe$$inlined$doOnPreDraw$1");
        try {
            PoiMapModeSheetAssem poiMapModeSheetAssem = (PoiMapModeSheetAssem) aRunnableS57S0200000_28_I1.l1;
            PoiMapModePageVM poiMapModePageVMTs = poiMapModeSheetAssem.Ts();
            poiMapModeSheetAssem.selectSubscribe(poiMapModePageVMTs, new 02zt() { // from class: X.11XW
                public final Object get(Object obj) {
                    return ((C11WY) obj).LL;
                }
            }, new 02zt() { // from class: X.11XX
                public final Object get(Object obj) {
                    return ((C11WY) obj).LLJJIJI;
                }
            }, 06L2.LIZ(((AssemViewModel) poiMapModePageVMTs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1((PoiMapModeSheetAssem) aRunnableS57S0200000_28_I1.l1, 33));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiMapModeSheetAssem@fac7.subscribe$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiMapModeSheetAssem@fac7.subscribe$$inlined$doOnPreDraw$1");
    }

    public static final void run$55(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("PoiMapModeNavTabAssem@388f.scrollCategory$1$1");
        try {
            032S r0 = ((PoiMapModeNavTabAssem) aRunnableS57S0200000_28_I1.l0).LLJJIJIL;
            RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                Integer num = (Integer) aRunnableS57S0200000_28_I1.l1;
                if (!new IntRange(linearLayoutManager.findFirstCompletelyVisibleItemPosition(), linearLayoutManager.findLastCompletelyVisibleItemPosition()).LJLI(num.intValue())) {
                    linearLayoutManager.scrollToPosition(num.intValue());
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiMapModeNavTabAssem@388f.scrollCategory$1$1");
        }
        02xm.LIZIZ("PoiMapModeNavTabAssem@388f.scrollCategory$1$1");
    }

    public static final void run$56(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiMapModeNavTabAssem@388f.scrollCategory$1");
        try {
            PoiMapModeNavTabAssem poiMapModeNavTabAssem = (PoiMapModeNavTabAssem) aRunnableS57S0200000_28_I1.l0;
            032S r3 = poiMapModeNavTabAssem.LLJJIJIL;
            if (r3 != null) {
                HandlerHook.viewPost(r3, new ARunnableS57S0200000_28_I1((Integer) aRunnableS57S0200000_28_I1.l1, poiMapModeNavTabAssem, 55));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiMapModeNavTabAssem@388f.scrollCategory$1");
        }
        02xm.LIZIZ("PoiMapModeNavTabAssem@388f.scrollCategory$1");
    }

    public static final void run$57(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("ImagePreviewHostActivity@a78f.bindPager$2");
        try {
            if (((08Q8) aRunnableS57S0200000_28_I1.l0).getParent() != null) {
                ((08Q8) aRunnableS57S0200000_28_I1.l0).setCurrentItem(((AnonymousClass1180) aRunnableS57S0200000_28_I1.l1).LIZIZ, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePreviewHostActivity@a78f.bindPager$2");
        }
        02xm.LIZIZ("ImagePreviewHostActivity@a78f.bindPager$2");
    }

    public static final void run$58(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyPageLoadTracker@7a77.endWhenSuccess$listener$1$onDraw$1");
        try {
            00fM.A3(((View) aRunnableS57S0200000_28_I1.l0).getViewTreeObserver(), (ViewTreeObserverOnDrawListenerC1464512Ff) aRunnableS57S0200000_28_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyPageLoadTracker@7a77.endWhenSuccess$listener$1$onDraw$1");
        }
        02xm.LIZIZ("NearbyPageLoadTracker@7a77.endWhenSuccess$listener$1$onDraw$1");
    }

    public static final void run$59(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiVideoListItemVideoCell@2d.cropVideo$1");
        try {
            if (((ViewGroup) aRunnableS57S0200000_28_I1.l0).getParent() != null) {
                ((PoiVideoListItemVideoCell) aRunnableS57S0200000_28_I1.l1).g6(((ViewGroup) aRunnableS57S0200000_28_I1.l0).getHeight(), ((ViewGroup) aRunnableS57S0200000_28_I1.l0).getWidth());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiVideoListItemVideoCell@2d.cropVideo$1");
        }
        02xm.LIZIZ("PoiVideoListItemVideoCell@2d.cropVideo$1");
    }

    public static final void run$6(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("BioEnrollFragment@fcc.onViewCreated$17");
        try {
            ((BioEnrollFragment) aRunnableS57S0200000_28_I1.l0).MY().Ka3((02LM) aRunnableS57S0200000_28_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BioEnrollFragment@fcc.onViewCreated$17");
        }
        02xm.LIZIZ("BioEnrollFragment@fcc.onViewCreated$17");
    }

    public static final void run$60(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SlashStickyPlugin@bda.onScrollStateChanged$2");
        try {
            ((C1330811ko) aRunnableS57S0200000_28_I1.l0).LIZLLL((RecyclerView) aRunnableS57S0200000_28_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlashStickyPlugin@bda.onScrollStateChanged$2");
        }
        02xm.LIZIZ("SlashStickyPlugin@bda.onScrollStateChanged$2");
    }

    public static final void run$61(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SlashStickyPlugin@bda.onSlashResponseDataUpdate$2$1");
        try {
            ((C1330811ko) aRunnableS57S0200000_28_I1.l0).LIZLLL((032S) aRunnableS57S0200000_28_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlashStickyPlugin@bda.onSlashResponseDataUpdate$2$1");
        }
        02xm.LIZIZ("SlashStickyPlugin@bda.onSlashResponseDataUpdate$2$1");
    }

    public static final void run$62(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiGalleryActivity@f9ac.initPager$1$3");
        try {
            if (((08Q8) aRunnableS57S0200000_28_I1.l0).getParent() != null) {
                08Q8 r4 = (08Q8) aRunnableS57S0200000_28_I1.l0;
                PoiGalleryActivity poiGalleryActivity = (PoiGalleryActivity) aRunnableS57S0200000_28_I1.l1;
                r4.setCurrentItem((poiGalleryActivity.LLLLZLL() < 0 || poiGalleryActivity.LLLLZLL() >= ((ArrayList) poiGalleryActivity.LL.getValue()).size()) ? 0 : poiGalleryActivity.LLLLZLL(), false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiGalleryActivity@f9ac.initPager$1$3");
        }
        02xm.LIZIZ("PoiGalleryActivity@f9ac.initPager$1$3");
    }

    public static final void run$63(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiQuizHorizontalCardAssem@9ecf.subscribe$4$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$16();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiQuizHorizontalCardAssem@9ecf.subscribe$4$1");
        }
        02xm.LIZIZ("PoiQuizHorizontalCardAssem@9ecf.subscribe$4$1");
    }

    public static final void run$64(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinFlowCommentEntryView@e2bf.registerCommentEntryTooltip$1$show$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$17();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinFlowCommentEntryView@e2bf.registerCommentEntryTooltip$1$show$1");
        }
        02xm.LIZIZ("BulletinFlowCommentEntryView@e2bf.registerCommentEntryTooltip$1$show$1");
    }

    public static final void run$65(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyboardUtilKt@3e83.focus$2");
        try {
            ((034G) aRunnableS57S0200000_28_I1.l0).LJIIJ();
            Object objB2 = 00fM.B2(052L.LIZ().getApplicationContext(), "input_method");
            ((034G) aRunnableS57S0200000_28_I1.l0).LJIIJJI(objB2 instanceof InputMethodManager ? (InputMethodManager) objB2 : null, 1);
            Function0 function0 = (Function0) aRunnableS57S0200000_28_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardUtilKt@3e83.focus$2");
        }
        02xm.LIZIZ("KeyboardUtilKt@3e83.focus$2");
    }

    public static final void run$66(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchCardAuthorInfoAssem@3c79.bindAuthorAvatar$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$18();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchCardAuthorInfoAssem@3c79.bindAuthorAvatar$1");
        }
        02xm.LIZIZ("SearchCardAuthorInfoAssem@3c79.bindAuthorAvatar$1");
    }

    public static final void run$67(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchCardBottomBarAssem@dea7.bindAuthorAvatar$1$1");
        try {
            0961 r1 = 09SS.LJII(09QC.LIZ(((User) aRunnableS57S0200000_28_I1.l0).getAvatarThumb()));
            r1.LJJIJIIJIL(06Z8.LIZ(100));
            r1.LIZLLL("SearchCardBottomAssem");
            r1.LJJIFFI(((SearchCardBottomBarAssem) aRunnableS57S0200000_28_I1.l1).LLJLIL);
            r1.LJIIJJI();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchCardBottomBarAssem@dea7.bindAuthorAvatar$1$1");
        }
        02xm.LIZIZ("SearchCardBottomBarAssem@dea7.bindAuthorAvatar$1$1");
    }

    public static final void run$68(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialAvatarSticker@6b7a.doAnimAddSticker$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$19();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialAvatarSticker@6b7a.doAnimAddSticker$1");
        }
        02xm.LIZIZ("SocialAvatarSticker@6b7a.doAnimAddSticker$1");
    }

    public static final void run$69(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchHistoryViewMoreHolder@a97c.bind$1$1");
        try {
            08X6 r1 = ((0R8K) aRunnableS57S0200000_28_I1.l0).LLJJJIL;
            if (r1 != null) {
                r1.setTextLayout((Layout) aRunnableS57S0200000_28_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHistoryViewMoreHolder@a97c.bind$1$1");
        }
        02xm.LIZIZ("SearchHistoryViewMoreHolder@a97c.bind$1$1");
    }

    public static final void run$7(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerButtonPanel@24f3.updatePanelInfo$1$2$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerButtonPanel@24f3.updatePanelInfo$1$2$1");
        }
        02xm.LIZIZ("StickerButtonPanel@24f3.updatePanelInfo$1$2$1");
    }

    public static final void run$70(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiPhotoTextRootAssem@4f09.realLoadImg$1$onCompleted$1");
        try {
            PoiPhotoTextRootAssem poiPhotoTextRootAssem = (PoiPhotoTextRootAssem) aRunnableS57S0200000_28_I1.l0;
            poiPhotoTextRootAssem.ct(poiPhotoTextRootAssem.Ys(((035X) aRunnableS57S0200000_28_I1.l1).LJIIJ((Matrix) null)));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiPhotoTextRootAssem@4f09.realLoadImg$1$onCompleted$1");
        }
        02xm.LIZIZ("PoiPhotoTextRootAssem@4f09.realLoadImg$1$onCompleted$1");
    }

    public static final void run$71(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyToolZoneCellAssem@7cdf.applyFourPlus$1");
        try {
            00I3 adapter = ((032S) aRunnableS57S0200000_28_I1.l0).getAdapter();
            if (adapter != null) {
                adapter.notifyItemRangeChanged(0, ((List) aRunnableS57S0200000_28_I1.l1).size());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyToolZoneCellAssem@7cdf.applyFourPlus$1");
        }
        02xm.LIZIZ("NearbyToolZoneCellAssem@7cdf.applyFourPlus$1");
    }

    public static final void run$72(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiDetailDataPreloadCoordinator@6e81.preload$1$cancelTimer$1");
        try {
            ((C1458912Db) aRunnableS57S0200000_28_I1.l0).LJ((C12DZ) aRunnableS57S0200000_28_I1.l1, 1, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiDetailDataPreloadCoordinator@6e81.preload$1$cancelTimer$1");
        }
        02xm.LIZIZ("PoiDetailDataPreloadCoordinator@6e81.preload$1$cancelTimer$1");
    }

    public static final void run$73(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("IdPowerCell@86e3.onBindItemView$3$1$1$4");
        try {
            IdPowerCell idPowerCell = (IdPowerCell) aRunnableS57S0200000_28_I1.l0;
            035H r0 = (035H) aRunnableS57S0200000_28_I1.l1;
            idPowerCell.getClass();
            IdPowerCell.h6(r0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IdPowerCell@86e3.onBindItemView$3$1$1$4");
        }
        02xm.LIZIZ("IdPowerCell@86e3.onBindItemView$3$1$1$4");
    }

    public static final void run$74(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiMapDetailSheetAssem@6cc3.subscribe$$inlined$doOnPreDraw$1");
        try {
            PoiMapDetailSheetAssem poiMapDetailSheetAssem = (PoiMapDetailSheetAssem) aRunnableS57S0200000_28_I1.l1;
            PoiMapDetailPageVM poiMapDetailPageVMBt = poiMapDetailSheetAssem.bt();
            poiMapDetailSheetAssem.selectSubscribe(poiMapDetailPageVMBt, new 02zt() { // from class: X.11TC
                public final Object get(Object obj) {
                    return ((C1246911Tn) obj).LL;
                }
            }, new 02zt() { // from class: X.11Z8
                public final Object get(Object obj) {
                    return ((C1246911Tn) obj).LLJJIJI;
                }
            }, 06L2.LIZ(((AssemViewModel) poiMapDetailPageVMBt).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1((PoiMapDetailSheetAssem) aRunnableS57S0200000_28_I1.l1, 52));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiMapDetailSheetAssem@6cc3.subscribe$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiMapDetailSheetAssem@6cc3.subscribe$$inlined$doOnPreDraw$1");
    }

    public static final void run$75(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiMapDetailMapAssem@dde8.onMapMovedIdle$2");
        try {
            aRunnableS57S0200000_28_I1.LIZ$20();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiMapDetailMapAssem@dde8.onMapMovedIdle$2");
        }
        02xm.LIZIZ("PoiMapDetailMapAssem@dde8.onMapMovedIdle$2");
    }

    public static final void run$76(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SlashBodyElevatorBar@82cc.bind$3");
        try {
            C1332511l5 c1332511l5 = (C1332511l5) aRunnableS57S0200000_28_I1.l0;
            c1332511l5.LJIIJJI = true;
            ((03G6) aRunnableS57S0200000_28_I1.l1).scrollTo(c1332511l5.LIZLLL, 0);
            ((C1332511l5) aRunnableS57S0200000_28_I1.l0).LJIIJJI = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlashBodyElevatorBar@82cc.bind$3");
        }
        02xm.LIZIZ("SlashBodyElevatorBar@82cc.bind$3");
    }

    public static final void run$77(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LeaderboardMapNavBarAssem@f48.scheduleShareExposure$$inlined$doOnPreDraw$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$21();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LeaderboardMapNavBarAssem@f48.scheduleShareExposure$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("LeaderboardMapNavBarAssem@f48.scheduleShareExposure$$inlined$doOnPreDraw$1");
    }

    public static final void run$78(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashFilterComponentConfig@8443.createStickyView$1");
        try {
            ((C1294211eu) aRunnableS57S0200000_28_I1.l0).LIZLLL(((PoiUgcSlashFilterModule) aRunnableS57S0200000_28_I1.l1).getSelectedIndex(), false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashFilterComponentConfig@8443.createStickyView$1");
        }
        02xm.LIZIZ("PoiUgcSlashFilterComponentConfig@8443.createStickyView$1");
    }

    public static final void run$79(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcVideoBinder@1a2e.bindToast$1");
        try {
            View view = ((C1307611h4) aRunnableS57S0200000_28_I1.l0).LLJJJJ;
            if (view != null && view.getParent() != null) {
                ((C1307611h4) aRunnableS57S0200000_28_I1.l0).LIZ((View) aRunnableS57S0200000_28_I1.l1);
                ((C1307611h4) aRunnableS57S0200000_28_I1.l0).LJII();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcVideoBinder@1a2e.bindToast$1");
        }
        02xm.LIZIZ("PoiUgcVideoBinder@1a2e.bindToast$1");
    }

    public static final void run$8(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SystemBigGridAdapter@390.setup$1");
        try {
            if (((RecyclerView) aRunnableS57S0200000_28_I1.l0).getParent() != null) {
                SystemBigGridAdapter systemBigGridAdapter = (SystemBigGridAdapter) aRunnableS57S0200000_28_I1.l1;
                RecyclerView recyclerView = (RecyclerView) aRunnableS57S0200000_28_I1.l0;
                systemBigGridAdapter.getClass();
                int itemDecorationCount = recyclerView.getItemDecorationCount();
                for (int i = 0; i < itemDecorationCount; i++) {
                    recyclerView.removeItemDecorationAt(i);
                }
                ((RecyclerView) aRunnableS57S0200000_28_I1.l0).setAdapter((SystemBigGridAdapter) aRunnableS57S0200000_28_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemBigGridAdapter@390.setup$1");
        }
        02xm.LIZIZ("SystemBigGridAdapter@390.setup$1");
    }

    public static final void run$80(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyboardHeightProviderPopup@8c45.onResume$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$22();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardHeightProviderPopup@8c45.onResume$1");
        }
        02xm.LIZIZ("KeyboardHeightProviderPopup@8c45.onResume$1");
    }

    public static final void run$81(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LeaderboardMapSeeMoreNearbyAssem@65ef.scheduleExposure$$inlined$doOnPreDraw$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$23();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LeaderboardMapSeeMoreNearbyAssem@65ef.scheduleExposure$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("LeaderboardMapSeeMoreNearbyAssem@65ef.scheduleExposure$$inlined$doOnPreDraw$1");
    }

    public static final void run$82(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("TypingStickerRecommendView@fdf2.hide$1");
        try {
            C1626012rK c1626012rK = (C1626012rK) aRunnableS57S0200000_28_I1.l0;
            int visibility = c1626012rK.getVisibility();
            c1626012rK.setVisibility(8);
            059S.LIZIZ(visibility, 8, c1626012rK);
            ((C1626012rK) aRunnableS57S0200000_28_I1.l0).LL.getState().LJFF((Runnable) null);
            C1626012rK c1626012rK2 = (C1626012rK) aRunnableS57S0200000_28_I1.l0;
            05CD.LIZJ(c1626012rK2);
            c1626012rK2.setAlpha(1.0f);
            ((Runnable) aRunnableS57S0200000_28_I1.l1).run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TypingStickerRecommendView@fdf2.hide$1");
        }
        02xm.LIZIZ("TypingStickerRecommendView@fdf2.hide$1");
    }

    public static final void run$83(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.initAutoPlayIfNeeded$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$24();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.initAutoPlayIfNeeded$1");
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.initAutoPlayIfNeeded$1");
    }

    public static final void run$84(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("Step@f5b4.endSuccess$listener$1$onDraw$1");
        try {
            ViewTreeObserver viewTreeObserver = ((View) aRunnableS57S0200000_28_I1.l0).getViewTreeObserver();
            if (viewTreeObserver != null) {
                ViewTreeObserverOnDrawListenerC1418511yx viewTreeObserverOnDrawListenerC1418511yx = (ViewTreeObserverOnDrawListenerC1418511yx) aRunnableS57S0200000_28_I1.l1;
                viewTreeObserver.removeOnDrawListener(viewTreeObserverOnDrawListenerC1418511yx);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnDrawListenerC1418511yx, ViewTreeObserver.OnDrawListener.class);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Step@f5b4.endSuccess$listener$1$onDraw$1");
        }
        02xm.LIZIZ("Step@f5b4.endSuccess$listener$1$onDraw$1");
    }

    public static final void run$85(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        0DPH r2 = (0DPH) aRunnableS57S0200000_28_I1.l0;
        File file = (File) aRunnableS57S0200000_28_I1.l1;
        02xm.LIZ("LightenHelper@aa44.getImageFilePathAsync$2L$2L");
        r2.onResult(file.getAbsolutePath());
        02xm.LIZIZ("LightenHelper@aa44.getImageFilePathAsync$2L$2L");
    }

    public static final void run$86(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiRecommendFeatureDetailFeedAssem@1f13.handleList$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$25();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiRecommendFeatureDetailFeedAssem@1f13.handleList$1");
        }
        02xm.LIZIZ("PoiRecommendFeatureDetailFeedAssem@1f13.handleList$1");
    }

    public static final void run$87(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiAnchorCoverPlugin@423f.scheduleSmoothAnchor$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$26();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiAnchorCoverPlugin@423f.scheduleSmoothAnchor$1");
        }
        02xm.LIZIZ("PoiAnchorCoverPlugin@423f.scheduleSmoothAnchor$1");
    }

    public static final void run$88(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiAnchorCoverPlugin@423f.alignTarget$1");
        try {
            C1334211lM c1334211lM = (C1334211lM) aRunnableS57S0200000_28_I1.l0;
            if (c1334211lM.LLJJIJIL && !c1334211lM.LLJJJ) {
                c1334211lM.LJJIIJZLJL((032S) aRunnableS57S0200000_28_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiAnchorCoverPlugin@423f.alignTarget$1");
        }
        02xm.LIZIZ("PoiAnchorCoverPlugin@423f.alignTarget$1");
    }

    public static final void run$89(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PopHelper@7f2a.doOnActionDown$1");
        try {
            C1622412qk c1622412qk = (C1622412qk) aRunnableS57S0200000_28_I1.l0;
            float f = c1622412qk.LJIIIIZZ;
            float f2 = c1622412qk.LJIIIZ;
            RecyclerView recyclerView = (RecyclerView) aRunnableS57S0200000_28_I1.l1;
            c1622412qk.LJIIIZ(f, f2, recyclerView, c1622412qk.LJIIJ, c1622412qk.LJIILIIL, recyclerView, c1622412qk.LJIILL, c1622412qk.LJIILJJIL, "down");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopHelper@7f2a.doOnActionDown$1");
        }
        02xm.LIZIZ("PopHelper@7f2a.doOnActionDown$1");
    }

    public static final void run$9(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayableSegmentedTabLayout@76a2.ensureItemVisible$1");
        try {
            aRunnableS57S0200000_28_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayableSegmentedTabLayout@76a2.ensureItemVisible$1");
        }
        02xm.LIZIZ("PlayableSegmentedTabLayout@76a2.ensureItemVisible$1");
    }

    public static final void run$90(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PopHelper@7f2a.doOnActionDown$2");
        try {
            C1622412qk c1622412qk = (C1622412qk) aRunnableS57S0200000_28_I1.l0;
            float f = c1622412qk.LJIIIIZZ;
            float f2 = c1622412qk.LJIIIZ;
            RecyclerView recyclerView = (RecyclerView) aRunnableS57S0200000_28_I1.l1;
            c1622412qk.LJIIIIZZ(f, f2, recyclerView, c1622412qk.LJIIJ, c1622412qk.LJIILIIL, recyclerView, c1622412qk.LJIIL, c1622412qk.LJIILJJIL, "down");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopHelper@7f2a.doOnActionDown$2");
        }
        02xm.LIZIZ("PopHelper@7f2a.doOnActionDown$2");
    }

    public static final void run$91(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentAnchorStrategyV0@a12d.initView$1$2");
        try {
            aRunnableS57S0200000_28_I1.LIZ$27();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentAnchorStrategyV0@a12d.initView$1$2");
        }
        02xm.LIZIZ("CommentAnchorStrategyV0@a12d.initView$1$2");
    }

    public static final void run$92(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("HeaderSlotCollapsedLinePhase@8566.waitForWidth$1");
        try {
            C11EO c11eo = (C11EO) aRunnableS57S0200000_28_I1.l0;
            c11eo.LJI = false;
            if (c11eo.LIZ.getParent() != null) {
                ((C11EM) aRunnableS57S0200000_28_I1.l1).LIZ((C11EO) aRunnableS57S0200000_28_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeaderSlotCollapsedLinePhase@8566.waitForWidth$1");
        }
        02xm.LIZIZ("HeaderSlotCollapsedLinePhase@8566.waitForWidth$1");
    }

    public static final void run$93(ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerPanelSetWobble@57d1.startOn$1");
        try {
            ((C1612812pC) aRunnableS57S0200000_28_I1.l0).LIZ((View) aRunnableS57S0200000_28_I1.l1, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerPanelSetWobble@57d1.startOn$1");
        }
        02xm.LIZIZ("StickerPanelSetWobble@57d1.startOn$1");
    }

    public final void LIZ$0() {
        String string = ((View) this.l0).getContext().getString(2131828792);
        0S0S r3 = new 0S0S(((View) this.l0).getContext());
        r3.LLJJIJIL = string;
        View view = (View) this.l0;
        C35680NWe c35680NWe = r3.LLJJIJI;
        c35680NWe.LIZIZ = view;
        c35680NWe.LIZLLL = 0JIs.TOP;
        c35680NWe.LJIIL = true;
        r3.LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(3));
        r3.LLJJIJI.LJFF = -05Bb.LIZJ(04BV.LIZIZ(8));
        r3.LJFF(AFwS158S0000000_28_I1.get$arr$(12));
        r3.LIZJ(new AwS549S0100000_28_I1((Function0) this.l1, (Function0<Unit>) 11));
        r3.LLJJIJI.LJII = 5000L;
        r3.LIZIZ().show();
    }

    public final void LIZ$1() {
        0Dp6 r4 = ((C1246611Tk) ((PoiIdentifiedListPageAssem) this.l0).Us().getState()).LL;
        00I3 adapter = ((032S) this.l1).getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        boolean zIsAttachedToWindow = ((032S) this.l1).isAttachedToWindow();
        boolean zIsLaidOut = ((032S) this.l1).isLaidOut();
        if ((r4 instanceof 0Dp6) && !((List) r4.LIZ).isEmpty() && ((032S) this.l1).getVisibility() == 0 && itemCount > 0 && zIsAttachedToWindow && zIsLaidOut) {
            010p.LIZLLL(010p.LJIIIIZZ(), false);
        }
    }

    public final void LIZ$10() {
        int itemCount;
        00I3 adapter;
        09MM r0;
        if (((033c) this.l0).getParent() != null) {
            PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = (PoiUgcSlashSectionAssem) this.l1;
            if (!poiUgcSlashSectionAssem.LLJJLIIIJLLLLLLLZ || poiUgcSlashSectionAssem.LLJL || ((033c) this.l0).getHeight() <= 0 || !(!((033c) this.l0).canScrollVertically(1))) {
                return;
            }
            C1293911er c1293911er = ((PoiUgcSlashSectionAssem) this.l1).LLJJJIL;
            if (c1293911er != null && (r0 = ((0JGA) c1293911er).LIZ) != null) {
                r0.LJIIJ = true;
            }
            00I3 adapter2 = ((033c) this.l0).getAdapter();
            if (adapter2 == null || (itemCount = adapter2.getItemCount() - 1) < 0 || (adapter = ((033c) this.l0).getAdapter()) == null) {
                return;
            }
            adapter.notifyItemChanged(itemCount);
        }
    }

    public final void LIZ$11() {
        IPublishOptionCustomViewFactory publishOptionCustomViewFactory;
        if (((View) this.l0).getParent() == null) {
            return;
        }
        ((PoiPublishExtensionAssem) this.l1).gu(true);
        View view = ((PoiPublishExtensionAssem) this.l1).LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt = ((PoiPublishExtensionAssem) this.l1).nt();
        if (iAVPublishPageUIRefactorServiceNt == null || (publishOptionCustomViewFactory = iAVPublishPageUIRefactorServiceNt.getPublishOptionCustomViewFactory()) == null) {
            return;
        }
        View view2 = (View) this.l0;
        View cellContainer = ((PoiPublishExtensionAssem) this.l1).mt().getCellContainer();
        publishOptionCustomViewFactory.expandRightPartHitRect(view2, cellContainer instanceof ViewGroup ? (ViewGroup) cellContainer : null);
    }

    public final void LIZ$12() {
        View view = ((SubscriptionBaseSheet) this.l0).getView();
        if (view == null) {
            return;
        }
        C12Y5 c12y5 = new C12Y5((02LM) this.l1, new AwS518S0100000_28_I1(view, 1412));
        c12y5.LLJJJJ.add(((SubscriptionBaseSheet) this.l0).LLLFFI);
        ((SubscriptionBaseSheet) this.l0).LLLFF = c12y5;
        View viewFindViewById = c12y5.LLJJIJIIJIL.findViewById(R.id.content);
        if (viewFindViewById != null) {
            HandlerHook.viewPost(viewFindViewById, new ARunnableS57S0200000_28_I1(c12y5, viewFindViewById, 53));
        }
        ((SubscriptionBaseSheet) this.l0).LLLF = true;
    }

    public final void LIZ$13() {
        ViewGroup viewGroup;
        C1541312df c1541312df = C1541312df.LIZ;
        Context context = (Context) this.l0;
        View view = (View) this.l1;
        c1541312df.getClass();
        02LM r3 = 04Ae.LIZIZ(context);
        if (r3 == null || !0JYQ.LIZLLL(r3)) {
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        ISearchSevenSplitScreenRootFragmentAbility iSearchSevenSplitScreenRootFragmentAbilityLIZ = 04nN.LIZ(04aU.LJI(r3, (String) null), ISearchSevenSplitScreenRootFragmentAbility.class, (String) null);
        if (iSearchSevenSplitScreenRootFragmentAbilityLIZ != null) {
            iSearchSevenSplitScreenRootFragmentAbilityLIZ.BQ0(EnumC1541712dj.STATE_CLOSE_SCREEN, EnumC1542312dp.OTHER);
        }
    }

    public final void LIZ$14() {
        View view;
        View view2;
        Object parent = ((AoiLeaderboardTabCardReusedAssem) this.l0).lt().LLJJIJI.getParent();
        Object parent2 = null;
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            parent2 = view2.getParent();
        }
        if ((parent2 instanceof View) && (view = (View) parent2) != null) {
            0QGB.LJIILL(view, new AwS369S0200000_28_I1((C1250211Uu) this.l1, (AoiLeaderboardTabCardReusedAssem) this.l0, 170));
            return;
        }
        0QGB.LJIIJJI(((AoiLeaderboardTabCardReusedAssem) this.l0).lt().LLJJIJI, ((C1250211Uu) this.l1).getTabCount() <= 1 ? AoiLeaderboardTabCardReusedAssem.LLJLILLLLZIIL : AoiLeaderboardTabCardReusedAssem.LLJLL);
    }

    public final void LIZ$15() {
        if (((View) this.l0).getParent() != null) {
            00fM.w3(((C12Y5) this.l1).LLJJJ.getViewTreeObserver(), (C12Y5) this.l1);
            if (((C12Y5) this.l1).isShowing() || ((View) this.l0).getWindowToken() == null) {
                return;
            }
            03GN r2 = (C12Y5) this.l1;
            r2.showAtLocation((View) this.l0, 0, 0, 0);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJJ(r2);
            0CEK.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$16() {
        /*
            r9 = this;
            java.lang.Object r5 = r9.l0
            com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHorizontalCardAssem r5 = (com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHorizontalCardAssem) r5
            java.lang.Object r4 = r9.l1
            X.11aS r4 = (X.C1266611aS) r4
            X.08Q8 r0 = r5.LLJJIJI
            if (r0 == 0) goto L81
            X.0StY r0 = r0.getViewItemOperator()
            if (r0 == 0) goto L81
            X.09MF r0 = r0.getState()
            if (r0 == 0) goto L81
            java.util.List r0 = r0.LJII()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r8 = r0.iterator()
            r3 = 0
        L23:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r7 = r8.next()
            int r6 = r3 + 1
            r1 = 0
            if (r3 < 0) goto L7d
            X.07QX r7 = (X.07QX) r7
            boolean r0 = r7 instanceof X.C1348911nj
            if (r0 == 0) goto L75
            if (r4 == 0) goto L7b
            java.lang.String r0 = r4.LIZ
        L3c:
            boolean r0 = X.03Tx.LIZ(r0)
            r2 = 1
            if (r0 == 0) goto L79
            X.11nj r7 = (X.C1348911nj) r7
            com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizItem r0 = r7.LL
            if (r0 == 0) goto L4b
            java.lang.String r1 = r0.poiId
        L4b:
            java.lang.String r0 = r4.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L79
            r1 = 1
        L54:
            X.08Q8 r0 = r5.LLJJIJI
            if (r0 == 0) goto L77
            int r0 = r0.getCurrentItem()
            if (r3 != r0) goto L77
            r0 = 1
        L5f:
            r0 = r0 ^ 1
            if (r1 == 0) goto L75
            if (r0 == 0) goto L75
            r5.LLJJIJIIJIL = r2
            X.08Q8 r2 = r5.LLJJIJI
            if (r2 == 0) goto L75
            Y.ARunnableS27S0101000_28_I1 r1 = new Y.ARunnableS27S0101000_28_I1
            r0 = 21
            r1.<init>(r3, r5, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        L75:
            r3 = r6
            goto L23
        L77:
            r0 = 0
            goto L5f
        L79:
            r1 = 0
            goto L54
        L7b:
            r0 = r1
            goto L3c
        L7d:
            X.0304.LJIJI()
            throw r1
        L81:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS57S0200000_28_I1.LIZ$16():void");
    }

    public final void LIZ$17() {
        String string = ((0KRA) this.l0).getContext().getString(2131828792);
        0S0S r3 = new 0S0S(((0KRA) this.l0).getContext());
        r3.LLJJIJIL = string;
        0KRA r0 = (0KRA) this.l0;
        C35680NWe c35680NWe = r3.LLJJIJI;
        c35680NWe.LIZIZ = r0;
        c35680NWe.LIZLLL = 0JIs.TOP;
        c35680NWe.LJIIL = true;
        r3.LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(3));
        r3.LLJJIJI.LJFF = -05Bb.LIZJ(04BV.LIZIZ(8));
        r3.LJFF(AFwS139S0000000_11_I1.get$arr$(26));
        r3.LIZJ(new AwS549S0100000_28_I1((Function0) this.l1, (Function0<Unit>) 751));
        r3.LLJJIJI.LJII = 5000L;
        r3.LIZIZ().show();
    }

    public final void LIZ$18() {
        0961 r2 = 09SS.LJII(09QC.LIZ(0GRC.LIZ((User) this.l0)));
        r2.LJJIJIIJIL(06Z8.LIZ(100));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773187;
        r2.LJJI(r1.LIZ(((SearchCardAuthorInfoAssem) this.l1).getContentView().getContext()));
        r2.LIZLLL("authorInfoAssem");
        r2.LJJIFFI(((SearchCardAuthorInfoAssem) this.l1).LLJJJJJIL);
        if (05up.LIZIZ()) {
            r2.LJJIII = 08nL.HIGH;
        }
        if (05up.LIZ()) {
            r2.LJJIIZ = 09UD.CUSTOM;
            r2.LJJJJJ = "search_cache";
        }
        r2.LJIIJJI();
    }

    public final void LIZ$19() {
        if (((View) ((1J77) this.l0).LJIJJ.getValue()).getParent() == null) {
            return;
        }
        0Iu2 r8 = new 0Iu2(((View) ((1J77) this.l0).LJIJJ.getValue()).getContext(), (View) ((1J77) this.l0).LJIJJ.getValue(), new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(320.0f), new 0IpR(22.0f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("scaleX", new 0JHU(1.0f, 1.25f)), new 0Ir2("scaleY", new 0JHV(1.0f, 1.25f))})), false);
        r8.LIZLLL("scaleX", new 0PRs((1J77) this.l0, (Function0) this.l1));
        r8.LJII(true);
    }

    public final void LIZ$2() {
        C12HZ c12hz = (C12HZ) this.l0;
        PageFinder pageFinder = (PageFinder) this.l1;
        063X r5 = new 063X();
        063z r7 = 063x.LIZ;
        r5.LJI("enter_from", "homepage_nearby", r7);
        r5.LJI("group_id", c12hz.LIZ, r7);
        r5.LJI("author_id", c12hz.LIZIZ, r7);
        r5.LJI("request_id", c12hz.LIZJ, r7);
        r5.LJI("aweme_type", c12hz.LIZLLL, r7);
        r5.LJI("displayed_title", c12hz.LJ, r7);
        09hP.LJJIII(r5, "poi_id", c12hz.LJFF);
        09hP.LJJIII(r5, "collect_info", c12hz.LJI);
        r5.LIZJ(c12hz.LJII ? 1 : 0, "is_poi_anchor_shown");
        0BVE r0 = 0BVE.LIZ;
        r5.LIZJ(0BVE.LJ(c12hz.LJIIIIZZ, c12hz.LJIIIZ), "is_distance_shown");
        09hP.LJJIII(r5, "device_poi_location_relationship", c12hz.LJIIJ);
        r5.LJI("device_tabcity_location_relationship", 0BVB.LIZJ(), r7);
        r5.LJI("nearby_tab_city_id", 0BVB.LIZIZ(), r7);
        r5.LJI("enable_location", 0BVB.LIZ(), r7);
        r5.LJI("like_cnt", String.valueOf(c12hz.LJIIJJI), r7);
        r5.LIZJ(c12hz.LJIIL, "nearby_rank");
        r5.LIZJ(c12hz.LJIILIIL, "is_cache");
        r5.LIZJ(c12hz.LJIILJJIL, "is_poi_name_folded");
        r5.LIZLLL(c12hz.LJIILLIIL == null ? -1L : System.currentTimeMillis() - c12hz.LJIILLIIL.longValue(), "request_to_click_duration");
        09hP.LJJIII(r5, "nearby_tab_enter_from", 0BXh.LIZ);
        09hP.LJJIII(r5, "nearby_tab_enter_method", 0BXh.LIZIZ);
        09hP.LIZJ(r5, c12hz.LJI);
        EnumC1465012Fk enumC1465012Fk = c12hz.LJIIZILJ;
        r5.LJI("data_source", enumC1465012Fk != null ? enumC1465012Fk.getSourceStr() : null, r7);
        09hP.LJJIII(r5, "data_type", c12hz.LJIJ);
        r5.LIZJ(c12hz.LJIJJ, "is_recommend_first_screen");
        09hP.LJJIII(r5, "is_auto_play", c12hz.LJJ);
        09hP.LJJIII(r5, "info_tag_type", 0BVE.LIZIZ(c12hz.LJIJI));
        09hP.LJJIII(r5, "info_tag_content", 0BVE.LIZ(c12hz.LJIJI));
        String str = c12hz.LJIILL;
        if (str != null && !Intrinsics.LJI(str, "")) {
            r5.LJFF("geo_expansion_type", c12hz.LJIILL);
        }
        0CRS.LJ("click_nearby_card", r5.LIZ, new 0DyJ(pageFinder));
    }

    public final void LIZ$20() {
        MapBounds mapBoundsLIZ;
        PoiMapDetailMapAssem poiMapDetailMapAssem = (PoiMapDetailMapAssem) this.l0;
        poiMapDetailMapAssem.LLLIIL = null;
        poiMapDetailMapAssem.LLLIIIL = (1PcE) this.l1;
        PoiMapDetailMapVM poiMapDetailMapVMFt = poiMapDetailMapAssem.ft();
        C11WP c11wp = ((1PcE) this.l1).bounds;
        if (c11wp == null || (mapBoundsLIZ = C1236811Pq.LIZ(c11wp)) == null) {
            return;
        }
        PoiMapDetailPageVM poiMapDetailPageVM = poiMapDetailMapVMFt.LLJJIJI;
        if (poiMapDetailPageVM != null) {
            EnumC1259711Yl enumC1259711YlLa3 = poiMapDetailPageVM.La3(false);
            numKa3 = PoiMapDetailPageVM.Ka3(poiMapDetailPageVM, new C1259911Yn(enumC1259711YlLa3 != null ? Integer.valueOf(enumC1259711YlLa3.getValue()) : null, EnumC1259811Ym.SILENCE_REFRESH, mapBoundsLIZ), false, true, 0L, 8);
        }
        poiMapDetailMapVMFt.LLJJIJIIJIL = numKa3;
    }

    public final void LIZ$21() {
        TuxIconView tuxIconView;
        LeaderboardMapNavBarAssem leaderboardMapNavBarAssem = (LeaderboardMapNavBarAssem) this.l1;
        leaderboardMapNavBarAssem.LLJLILLLLZIIL = null;
        if (leaderboardMapNavBarAssem.Xs() && (tuxIconView = ((LeaderboardMapNavBarAssem) this.l1).LLJJJJJIL) != null && tuxIconView.isShown()) {
            C1278611cO c1278611cO = ((LeaderboardMapNavBarAssem) this.l1).Us().LL;
            if (!c1278611cO.LJIIIIZZ || c1278611cO.LJI) {
                return;
            }
            c1278611cO.LJI = true;
            c1278611cO.LIZIZ("ttls_poi_top_operate_btn_show", 02y9.LJIILLIIL(c1278611cO.LJFF(null), C1278611cO.LJIIIIZZ()));
        }
    }

    public final void LIZ$22() {
        if (((View) this.l0).getParent() != null) {
            00fM.w3(((C12Y3) this.l1).LLJJJ.getViewTreeObserver(), (C12Y3) this.l1);
            if (((C12Y3) this.l1).isShowing() || ((View) this.l0).getWindowToken() == null) {
                return;
            }
            03GN r2 = (C12Y3) this.l1;
            r2.showAtLocation((View) this.l0, 0, 0, 0);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJJ(r2);
            0CEK.LIZ();
        }
    }

    public final void LIZ$23() {
        TuxTextView tuxTextView;
        LeaderboardMapSeeMoreNearbyAssem leaderboardMapSeeMoreNearbyAssem = (LeaderboardMapSeeMoreNearbyAssem) this.l1;
        leaderboardMapSeeMoreNearbyAssem.LLJLILLLLZIIL = null;
        if (leaderboardMapSeeMoreNearbyAssem.LLJLIL || !leaderboardMapSeeMoreNearbyAssem.Xs() || (tuxTextView = ((LeaderboardMapSeeMoreNearbyAssem) this.l1).LLJJIJIIJIL) == null || !tuxTextView.isShown()) {
            return;
        }
        LeaderboardMapSeeMoreNearbyAssem leaderboardMapSeeMoreNearbyAssem2 = (LeaderboardMapSeeMoreNearbyAssem) this.l1;
        leaderboardMapSeeMoreNearbyAssem2.LLJLIL = true;
        C1278611cO c1278611cO = leaderboardMapSeeMoreNearbyAssem2.Us().LL;
        if (c1278611cO.LJIIIIZZ) {
            c1278611cO.LIZIZ("ttls_map_see_more_btn_show", c1278611cO.LJFF(null));
        }
    }

    public final void LIZ$24() {
        if (((033c) this.l0).getParent() == null) {
            return;
        }
        PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = (PoiUgcSlashSectionAssem) this.l1;
        if (poiUgcSlashSectionAssem.LLLII != null) {
            return;
        }
        poiUgcSlashSectionAssem.LLLII = new C1303211gM((033c) this.l0, new AwS518S0100000_28_I1((PoiUgcSlashSectionAssem) this.l1, 1904), new AwS518S0100000_28_I1((PoiUgcSlashSectionAssem) this.l1, 1905));
        C1303211gM c1303211gM = ((PoiUgcSlashSectionAssem) this.l1).LLLII;
        if (c1303211gM != null) {
            c1303211gM.LIZJ();
        }
    }

    public final void LIZ$25() {
        033c r4 = (033c) this.l0;
        StaggeredGridLayoutManager staggeredGridLayoutManager = new StaggeredGridLayoutManager(2, 1);
        staggeredGridLayoutManager.LJJIL(0);
        r4.setLayoutManager(staggeredGridLayoutManager);
        033c r2 = (033c) this.l0;
        final PoiRecommendFeatureDetailSharedViewModel poiRecommendFeatureDetailSharedViewModelBt = ((PoiRecommendFeatureDetailFeedAssem) this.l1).bt();
        r2.LJIJI((0JGA) new 03YR(poiRecommendFeatureDetailSharedViewModelBt) { // from class: X.11Jk
            public final Object get() {
                return ((AssemListViewModel) ((02zp) this).receiver).getConfig();
            }
        }.get());
        ((033c) this.l0).scrollToPosition(0);
    }

    public final void LIZ$26() {
        String str;
        int iLJJJIL;
        FrameLayout frameLayoutUI2;
        LinearLayoutManager linearLayoutManager;
        ((C1334211lM) this.l0).LLJLLIL = false;
        final C1334211lM c1334211lM = (C1334211lM) this.l0;
        032S r8 = (032S) this.l1;
        if (!c1334211lM.LLJJIJIL || c1334211lM.LLJJJ || c1334211lM.LLJJJIL || !c1334211lM.LLJLILLLLZIIL || c1334211lM.LLJZIJLIL || c1334211lM.LLJLLL || C1278011cI.LIZIZ(c1334211lM.LL) || (str = c1334211lM.LLJJJJLIIL) == null || (iLJJJIL = C1334211lM.LJJJIL(str, r8)) < 0) {
            return;
        }
        if (c1334211lM.LLJL > 0.0f) {
            c1334211lM.LLJZ = true;
            c1334211lM.LLJZIJLIL = true;
            c1334211lM.LJJIIJZLJL(r8);
            return;
        }
        if (r8.isComputingLayout()) {
            c1334211lM.LJJLIIIJLJLI(r8);
            return;
        }
        c1334211lM.LJJJLIIL();
        C11KI c11ki = c1334211lM.LL;
        if (c11ki == null || (frameLayoutUI2 = c11ki.UI2()) == null) {
            return;
        }
        int iLJJIZ = C1334211lM.LJJIZ(frameLayoutUI2);
        if (iLJJIZ <= 0) {
            int i = c1334211lM.LLLFF;
            if (i < 3) {
                c1334211lM.LLLFF = i + 1;
                c1334211lM.LJJLIIIJLJLI(r8);
                return;
            }
            return;
        }
        c1334211lM.LLLF = iLJJIZ;
        c1334211lM.LJJJZ(frameLayoutUI2);
        int iLJJJJLI = iLJJIZ - c1334211lM.LJJJJLI(iLJJIZ);
        LinearLayoutManager layoutManager = r8.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        View viewLJJJI = C1334211lM.LJJJI(str, r8);
        if (viewLJJJI != null) {
            int top = viewLJJJI.getTop() - iLJJJJLI;
            if (Math.abs(top) <= 8) {
                c1334211lM.LLJZ = true;
                c1334211lM.LLJZIJLIL = true;
                return;
            }
            if (!r8.canScrollVertically(top > 0 ? 1 : -1)) {
                c1334211lM.LLJZ = true;
                return;
            }
            int iLJFF = 03K8.LJFF(((int) (Math.abs(top) * 0.15f)) + 220, 220, 320);
            c1334211lM.LLJLLL = true;
            r8.smoothScrollBy(0, top, new DecelerateInterpolator(), iLJFF);
            if (r8.getScrollState() == 0) {
                c1334211lM.LLJLLL = false;
                c1334211lM.LLJZ = true;
                return;
            }
            return;
        }
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindLastVisibleItemPosition >= 0 && iLJJJIL - iFindLastVisibleItemPosition > 3) {
            int iLIZJ = iLJJJJLI + 05Bb.LIZJ(04BV.LIZIZ(160));
            c1334211lM.LLJLLL = true;
            linearLayoutManager.scrollToPositionWithOffset(iLJJJIL, iLIZJ);
            HandlerHook.viewPost(r8, new ARunnableS8S1300000_28_I1(c1334211lM, r8, frameLayoutUI2, str, 12));
            return;
        }
        c1334211lM.LLJLLL = true;
        final Context context = r8.getContext();
        01ah r1 = new 01ah(context) { // from class: X.11lN
            public final void LJI(View view, 00IM r6, 00IJ r7) {
                FrameLayout frameLayoutUI22;
                C11KI c11ki2 = c1334211lM.LL;
                if (c11ki2 == null || (frameLayoutUI22 = c11ki2.UI2()) == null) {
                    return;
                }
                c1334211lM.getClass();
                int iLJJIZ2 = C1334211lM.LJJIZ(frameLayoutUI22);
                if (iLJJIZ2 <= 0) {
                    return;
                }
                int top2 = view.getTop() - (iLJJIZ2 - c1334211lM.LJJJJLI(iLJJIZ2));
                if (Math.abs(top2) <= 8) {
                    return;
                }
                C1334211lM c1334211lM2 = c1334211lM;
                int iAbs = Math.abs(top2);
                c1334211lM2.getClass();
                r7.LIZIZ(0, top2, new DecelerateInterpolator(), 03K8.LJFF(((int) (iAbs * 0.15f)) + 220, 220, 320));
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 80.0f / displayMetrics.densityDpi;
            }

            public final int LJIILL() {
                return -1;
            }
        };
        ((00IL) r1).LIZ = iLJJJIL;
        linearLayoutManager.startSmoothScroll(r1);
        if (r8.getScrollState() == 0) {
            c1334211lM.LLJLLL = false;
            c1334211lM.LLJZ = true;
        }
    }

    public final void LIZ$27() {
        0PNQ r2 = (0PNQ) this.l0;
        int iLIZJ = 0QGA.LIZJ(((C1401011w8) this.l1).LIZJ);
        int iLIZJ2 = 0QGA.LIZJ(((C1401011w8) this.l1).LIZLLL);
        TuxTextView tuxTextView = ((C1401011w8) this.l1).LIZJ;
        int iLIZJ3 = 0QGJ.LIZJ(tuxTextView != null ? Integer.valueOf(tuxTextView.getWidth()) : null);
        TuxTextView tuxTextView2 = ((C1401011w8) this.l1).LIZLLL;
        r2.LLZIL(iLIZJ, 0, iLIZJ2, iLIZJ3, 0, 0QGJ.LIZJ(tuxTextView2 != null ? Integer.valueOf(tuxTextView2.getWidth()) : null));
    }

    public final void LIZ$3() {
        0BVE r3 = 0BVE.LIZ;
        0CRS.LJ("show_nearby_card", 0BVE.LIZLLL((C12HZ) this.l0), new 0DyJ((PageFinder) this.l1));
        r3.LJIIIIZZ(((C12HZ) this.l0).LIZ);
        new Object() { // from class: X.12H9
            static {
                new Gson();
                new SimpleDateFormat("MM/dd/HH:mm:ss.SSS", Locale.US);
            }
        }.getClass();
    }

    public final void LIZ$4() {
        String string;
        Editable editableLLLZZ;
        Editable editableLLLZZ2;
        if (((View) this.l0).getParent() != null) {
            IKeyboardEditAbility iKeyboardEditAbilityLIZIZ = 0Qn8.LIZIZ(04nN.LJIIL((TypingStickerRecommendAssem) this.l1));
            String string2 = null;
            ((TypingStickerRecommendAssem) this.l1).LLJJIJIIJIL = iKeyboardEditAbilityLIZIZ != null ? iKeyboardEditAbilityLIZIZ.oF0() : null;
            KeyboardVMV2 keyboardVMV2Ys = ((TypingStickerRecommendAssem) this.l1).Ys();
            03A5 r1 = ((TypingStickerRecommendAssem) this.l1).LLJJIJIIJIL;
            if (r1 == null || (editableLLLZZ2 = 03Ir.LLLZZ(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/Bonw9HhS9h26A9BkiHJD/pv6v0TPvD7MLpv75M8bbQZjmNKozk4Q7ndRyRdDu0J84zRQZzbsSz0eW5AaV99+d88qp0yShHTMoam2HLzR/vgqKyJyQ/SMEf72umdgCtQspRd/7acbkRMcxhiP2q00uWOiSCi+Q+EJxVMi0Y3dVkTC8xwi4zBriIss3MW2ECCAW3ZdROllJ26yc=", (String[]) null))) == null || (string = editableLLLZZ2.toString()) == null) {
                string = "";
            }
            if (keyboardVMV2Ys.LLLII) {
                keyboardVMV2Ys.LLLI = true;
                keyboardVMV2Ys.LLLII = false;
            } else if (!Intrinsics.LJI(string, keyboardVMV2Ys.LLLIIIIL)) {
                keyboardVMV2Ys.LLLI = false;
            }
            keyboardVMV2Ys.LLLIIIIL = string;
            TypingStickerRecommendAssem typingStickerRecommendAssem = (TypingStickerRecommendAssem) this.l1;
            03A5 r12 = typingStickerRecommendAssem.LLJJIJIIJIL;
            if (r12 != null) {
                r12.addTextChangedListener(typingStickerRecommendAssem.LLJJJIL);
            }
            TypingStickerRecommendAssem typingStickerRecommendAssem2 = (TypingStickerRecommendAssem) this.l1;
            if (typingStickerRecommendAssem2.LLJJJ) {
                typingStickerRecommendAssem2.LLJJJ = false;
                C1637412tA c1637412tA = (C1637412tA) typingStickerRecommendAssem2.LLJJJJLIIL.getValue();
                03A5 r13 = ((TypingStickerRecommendAssem) this.l1).LLJJIJIIJIL;
                if (r13 != null && (editableLLLZZ = 03Ir.LLLZZ(r13, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/Bonw9HhS9h26A9BkiHJD/pv6v0TPvD7MLpv75M8bbQZjmNKozk4Q7ndRyRdDu0J84zRQZzbsSz0eW5AaV99+d88qp0yShHTMoam2HLzR/vgqKyJyQ/SMEf72umdgCtQspRd/7acbkRMcxhiP2q00uWOiSCi+Q+EJxVMi0Y3dVkTC8xwi4zBriIss3MW2ECCAW3ZdROllJ26yc=", (String[]) null))) != null) {
                    string2 = editableLLLZZ.toString();
                }
                c1637412tA.LIZ(string2);
            }
        }
    }

    public final void LIZ$5() {
        0961 r1 = 09SS.LJ(2130971060);
        r1.LJJIFFI(((View) this.l0).findViewById(2131394078));
        r1.LJIILJJIL = 200;
        00fM.c3(r1);
        StickerButtonPanel stickerButtonPanel = (StickerButtonPanel) this.l1;
        View viewFindViewById = ((View) this.l0).findViewById(2131394164);
        TextView textView = (TextView) ((View) this.l0).findViewById(2131394163);
        stickerButtonPanel.getClass();
        StickerButtonPanel.c1(viewFindViewById, textView, "");
        00fM.q9(((View) this.l0).findViewById(2131394163), (View.OnClickListener) null);
        00fM.L7((View.OnClickListener) null, ((View) this.l0).findViewById(2131365280));
        00fM.Y8(((View) this.l0).findViewById(2131394078), (View.OnClickListener) null);
    }

    public final void LIZ$6() {
        int i;
        C1502312Tt c1502312Tt = ((C1502212Ts) this.l0).LLJJL;
        if (c1502312Tt == null || !c1502312Tt.LIZJ || !((View) this.l1).isSelected() || ((View) this.l1).getWidth() <= 0) {
            return;
        }
        Rect rect = new Rect();
        ((View) this.l1).getDrawingRect(rect);
        ((C1502212Ts) this.l0).offsetDescendantRectToMyCoords((View) this.l1, rect);
        int scrollX = ((C1502212Ts) this.l0).getScrollX() + ((C1502212Ts) this.l0).getPaddingLeft();
        int scrollX2 = (((C1502212Ts) this.l0).getScrollX() + ((C1502212Ts) this.l0).getWidth()) - ((C1502212Ts) this.l0).getPaddingRight();
        int i2 = rect.left;
        if (i2 < scrollX) {
            i = i2 - scrollX;
        } else {
            int i3 = rect.right;
            if (i3 <= scrollX2) {
                return;
            } else {
                i = i3 - scrollX2;
            }
        }
        if (i != 0) {
            int width = (((C1502212Ts) this.l0).getWidth() - ((C1502212Ts) this.l0).getPaddingLeft()) - ((C1502212Ts) this.l0).getPaddingRight();
            if (width < 0) {
                width = 0;
            }
            View childAt = ((C1502212Ts) this.l0).getChildAt(0);
            if (childAt != null) {
                int width2 = childAt.getWidth() - width;
                if (width2 < 0) {
                    width2 = 0;
                }
                int iLJFF = 03K8.LJFF(((C1502212Ts) this.l0).getScrollX() + i, 0, width2);
                C1502212Ts c1502212Ts = (C1502212Ts) this.l0;
                c1502212Ts.smoothScrollBy(iLJFF - c1502212Ts.getScrollX(), 0);
            }
        }
    }

    public final void LIZ$7() {
        PoiRecommendDishesVM poiRecommendDishesVM = (PoiRecommendDishesVM) this.l0;
        PoiDetailApi.RecommendedDish recommendedDish = (PoiDetailApi.RecommendedDish) this.l1;
        if (poiRecommendDishesVM.LLJJIJI.containsKey(recommendedDish.getDishId())) {
            Integer num = (Integer) ((LinkedHashMap) poiRecommendDishesVM.LLJJIJI).get(recommendedDish.getDishId());
            if ((num != null ? num.intValue() : 0) % 2 != 0) {
                03ls.LIZJ(poiRecommendDishesVM.LLJJIJI).remove(recommendedDish.getDishId());
                040A.LIZLLL(poiRecommendDishesVM.getAssemVMScope(), 09wC.LIZ().LIZ, (040F) null, new C11FP(poiRecommendDishesVM, recommendedDish, null), 2);
            }
        }
    }

    public final void LIZ$8() {
        LeaderboardMapBottomCardAssem leaderboardMapBottomCardAssem;
        LeaderboardMapPoiItem leaderboardMapPoiItem;
        C1281111cn c1281111cn;
        LeaderboardMapBottomCardAssem leaderboardMapBottomCardAssem2 = (LeaderboardMapBottomCardAssem) this.l1;
        leaderboardMapBottomCardAssem2.LLJLLL = null;
        if (!leaderboardMapBottomCardAssem2.bt() || (leaderboardMapPoiItem = (leaderboardMapBottomCardAssem = (LeaderboardMapBottomCardAssem) this.l1).LLJLILLLLZIIL) == null) {
            return;
        }
        C1281211co c1281211co = (C1281211co) leaderboardMapBottomCardAssem.Ys().getState();
        if (!Intrinsics.LJI(leaderboardMapPoiItem.poiId, c1281211co.LLJLLL) || (c1281111cn = c1281211co.LLJLL) == null) {
            return;
        }
        long j = c1281111cn.LIZJ;
        C1278611cO c1278611cO = ((LeaderboardMapBottomCardAssem) this.l1).Ys().LL;
        c1278611cO.getClass();
        String str = leaderboardMapPoiItem.poiId;
        if (str != null && (!c0.LJJJJJ(str)) && c1278611cO.LJIIIIZZ && j == c1278611cO.LJ && c1278611cO.LJIIL.add(str)) {
            c1278611cO.LIZIZ("show_poi_card", c1278611cO.LJFF(leaderboardMapPoiItem));
        }
    }

    public final void LIZ$9() {
        PoiSearchVM poiSearchVMXs = ((PoiSearchAssem) this.l0).Xs();
        LocationData locationData = (LocationData) this.l1;
        double d = locationData.latitude;
        double d2 = locationData.longitude;
        boolean zLJIILLIIL = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIILLIIL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"});
        poiSearchVMXs.LLLII = d;
        poiSearchVMXs.LLLIIII = d2;
        poiSearchVMXs.LLLIIIIL = zLJIILLIIL;
        ((PoiSearchAssem) this.l0).lr(null, true);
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
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
            case 50:
                run$50(this);
                break;
            case 51:
                run$51(this);
                break;
            case 52:
                run$52(this);
                break;
            case 53:
                run$53(this);
                break;
            case 54:
                run$54(this);
                break;
            case 55:
                run$55(this);
                break;
            case 56:
                run$56(this);
                break;
            case 57:
                run$57(this);
                break;
            case 58:
                run$58(this);
                break;
            case 59:
                run$59(this);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                run$60(this);
                break;
            case 61:
                run$61(this);
                break;
            case 62:
                run$62(this);
                break;
            case 63:
                run$63(this);
                break;
            case 64:
                run$64(this);
                break;
            case 65:
                run$65(this);
                break;
            case 66:
                run$66(this);
                break;
            case 67:
                run$67(this);
                break;
            case 68:
                run$68(this);
                break;
            case 69:
                run$69(this);
                break;
            case 70:
                run$70(this);
                break;
            case 71:
                run$71(this);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                run$72(this);
                break;
            case 73:
                run$73(this);
                break;
            case 74:
                run$74(this);
                break;
            case 75:
                run$75(this);
                break;
            case 76:
                run$76(this);
                break;
            case 77:
                run$77(this);
                break;
            case 78:
                run$78(this);
                break;
            case 79:
                run$79(this);
                break;
            case 80:
                run$80(this);
                break;
            case 81:
                run$81(this);
                break;
            case 82:
                run$82(this);
                break;
            case 83:
                run$83(this);
                break;
            case 84:
                run$84(this);
                break;
            case 85:
                run$85(this);
                break;
            case 86:
                run$86(this);
                break;
            case 87:
                run$87(this);
                break;
            case 88:
                run$88(this);
                break;
            case 89:
                run$89(this);
                break;
            case 90:
                run$90(this);
                break;
            case 91:
                run$91(this);
                break;
            case 92:
                run$92(this);
                break;
            case 93:
                run$93(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
