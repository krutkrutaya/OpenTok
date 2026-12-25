package rvo;

import X.00fM;
import X.02LM;
import X.031L;
import X.032y;
import X.03SI;
import X.03cw;
import X.04Ae;
import X.04C1;
import X.04aU;
import X.04nN;
import X.04tK;
import X.063X;
import X.063x;
import X.063z;
import X.06i6;
import X.09hP;
import X.0APy;
import X.0BAq;
import X.0C8z;
import X.0Kds;
import X.0QGJ;
import X.0QwJ;
import X.0Qwc;
import X.0Rvn;
import X.0vVW;
import X.AnonymousClass1110;
import X.AnonymousClass1111;
import X.AnonymousClass1123;
import X.AnonymousClass1129;
import X.C110H;
import X.C110I;
import X.C112A;
import X.C112P;
import X.C11705110d;
import X.C1198311Av;
import X.C11B3;
import X.C11B4;
import X.C11BU;
import X.C11CY;
import X.C11FD;
import X.C11IZ;
import X.C11KI;
import X.C11UQ;
import X.C1204711Dh;
import X.C1205111Dl;
import X.C1238811Qk;
import X.C1252611Vs;
import X.C128O;
import X.C128Q;
import X.C1378511sV;
import X.C1407411xA;
import X.C1452812As;
import X.C1453612Ba;
import X.C1487712Od;
import X.C1488312Oj;
import X.C1488512Ol;
import X.C1488812Oo;
import X.C1552812fW;
import X.C1566312hh;
import X.C1566912hn;
import X.C1569212iA;
import X.C1569412iC;
import X.C1569512iD;
import X.C1570612iO;
import X.C16330MiH;
import X.EnumC1562812h8;
import X.EnumC1568612i4;
import X.EnumC1568812i6;
import X.EnumC1575812jE;
import X.EnumC1580512jz;
import X.EnumC1603112nd;
import X.InterfaceC1562912h9;
import X.InterfaceC1565312hX;
import android.app.Application;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumFragment;
import com.ss.android.ugc.aweme.poi.album.assem.PoiAlbumBottomShareAssem;
import com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixBottomShareAssem;
import com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixPageFooterAssem;
import com.ss.android.ugc.aweme.poi.content.poicampaign.HashtagInfo;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsData;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsMainElementsAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.IPoiSlashContextAbility;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.IPoiTagAbility;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiTagCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell.PoiChartCell;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.background.map.PoiBackgroundMapAssem;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamic.PoiNavigateButtonAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;
import com.ss.android.ugc.aweme.poi.detail.dishes.IRecommendDishesAbility;
import com.ss.android.ugc.aweme.poi.detail.dishes.RecommendDishesCell;
import com.ss.android.ugc.aweme.poi.detail.map.PoiBackgroundMapComponent;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeEnterMethod;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ConfirmPopupData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DialogContent;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PriceItem;
import com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem;
import com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitFragmentAbility;
import com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility;
import com.ss.android.ugc.aweme.slash.data.AnchorComponentInfo;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS209S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class Aj0S293S0300000_28_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public Aj0S293S0300000_28_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        C128O.LIZIZ((C11KI) aj0S293S0300000_28_I1.l0, (AwemeDraft) aj0S293S0300000_28_I1.l1, "cancel");
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) aj0S293S0300000_28_I1.l2, C128Q.LIZ);
    }

    public static final void LIZ$1(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        02LM r0;
        AnchorComponentInfo anchorComponentInfo;
        String str = null;
        0Kds.LJIIZILJ("album_page", ((PoiAlbumFragment) aj0S293S0300000_28_I1.l0).SY().poiId, ((AnchorComponentInfo) aj0S293S0300000_28_I1.l1).iconType, ((PoiAlbumFragment) aj0S293S0300000_28_I1.l0).SY().collectInfo, (String) null, 04aU.LJ((031L) aj0S293S0300000_28_I1.l2, (String) null), (PageFinder) ((PoiAlbumFragment) aj0S293S0300000_28_I1.l0).LLLIIIL.getValue());
        ((PoiAlbumFragment) aj0S293S0300000_28_I1.l0).VY().Ma3((PageFinder) ((PoiAlbumFragment) aj0S293S0300000_28_I1.l0).LLLIIIL.getValue(), 04aU.LJ((031L) aj0S293S0300000_28_I1.l2, (String) null), "click");
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        String str2 = ((PoiAlbumFragment) aj0S293S0300000_28_I1.l0).SY().poiId;
        String str3 = ((PoiAlbumFragment) aj0S293S0300000_28_I1.l0).SY().poiSessionId;
        List<AnchorComponentInfo> list = ((PoiAlbumFragment) aj0S293S0300000_28_I1.l0).SY().anchorModuleList;
        if (list != null && (anchorComponentInfo = (AnchorComponentInfo) 03SI.LJJLIIIIJ(list)) != null) {
            str = anchorComponentInfo.instanceId;
        }
        eventBusLIZLLL.LJIILL(new AnonymousClass1123(str2, str3, str, null, 24));
        Context context = ((031L) aj0S293S0300000_28_I1.l2).getContext();
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        r0.finish();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0206  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$10(rvo.Aj0S293S0300000_28_I1 r16, android.view.View r17) {
        /*
            Method dump skipped, instructions count: 759
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S293S0300000_28_I1.LIZ$10(rvo.Aj0S293S0300000_28_I1, android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$11(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        String initialEnterMethod;
        DistanceInfo distanceInfo;
        C11705110d c11705110d;
        String initialEnterFrom = null;
        C11FD.LIZIZ(((PoiNavigateButtonAssem) aj0S293S0300000_28_I1.l0).getContext(), (PoiNavigateButtonAssem) aj0S293S0300000_28_I1.l0, (PoiListApi.PoiDetailResponse) aj0S293S0300000_28_I1.l1, null, ((AnonymousClass1110) aj0S293S0300000_28_I1.l2).getPoiId(), "poi_header", PageFinder.via(04tK.LJI((PoiNavigateButtonAssem) aj0S293S0300000_28_I1.l0)), null);
        PoiNavigateButtonAssem poiNavigateButtonAssem = (PoiNavigateButtonAssem) aj0S293S0300000_28_I1.l0;
        poiNavigateButtonAssem.getClass();
        C1453612Ba c1453612BaLJ = C11UQ.LJ(poiNavigateButtonAssem);
        String initialPoiFromGroupId = null;
        0Rvn r2 = (c1453612BaLJ == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null) ? null : c11705110d.LIZLLL;
        String poiId = ((AnonymousClass1110) aj0S293S0300000_28_I1.l2).getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) aj0S293S0300000_28_I1.l1;
        String collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
        String strLJIIIZ = ((AnonymousClass1110) aj0S293S0300000_28_I1.l2).LJIIIZ();
        String strLIZJ = ((AnonymousClass1110) aj0S293S0300000_28_I1.l2).LIZJ();
        PoiListApi.PoiDetailResponse poiDetailResponse2 = (PoiListApi.PoiDetailResponse) aj0S293S0300000_28_I1.l1;
        Integer numValueOf = (poiDetailResponse2 == null || (distanceInfo = poiDetailResponse2.getDistanceInfo()) == null) ? null : Integer.valueOf(distanceInfo.distanceType);
        PoiListApi.PoiDetailResponse poiDetailResponse3 = (PoiListApi.PoiDetailResponse) aj0S293S0300000_28_I1.l1;
        Integer userLocation = poiDetailResponse3 != null ? poiDetailResponse3.getUserLocation() : null;
        if (r2 != null) {
            initialEnterFrom = r2.getInitialEnterFrom();
            initialEnterMethod = r2.getInitialEnterMethod();
            initialPoiFromGroupId = r2.getInitialPoiFromGroupId();
        } else {
            initialEnterMethod = null;
        }
        0Kds.LJJIJIL(poiId, collectInfo, strLJIIIZ, strLIZJ, numValueOf, userLocation, "click_bottom_bar", initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, 04nN.LJIIL((PoiNavigateButtonAssem) aj0S293S0300000_28_I1.l0), PageFinder.via(04tK.LJI((PoiNavigateButtonAssem) aj0S293S0300000_28_I1.l0)));
    }

    public static final void LIZ$12(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        ((PoiBackgroundMapComponent) aj0S293S0300000_28_I1.l0).kt((PoiGeneralCard) aj0S293S0300000_28_I1.l1, MapModeEnterMethod.CLICK_MAP_POI_MARKER, (PoiDiscoveryApi$PoiDiscoveryCardListResponseV2) aj0S293S0300000_28_I1.l2, null, true);
    }

    public static final void LIZ$13(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        IPoiRevisitFragmentAbility iPoiRevisitFragmentAbility;
        03cw r1 = ((C1238811Qk) aj0S293S0300000_28_I1.l0).LLJZ;
        IPoiRevisitNavAssemAbility iPoiRevisitNavAssemAbility = r1 != null ? (IPoiRevisitNavAssemAbility) 04nN.LIZ(r1, IPoiRevisitNavAssemAbility.class, (String) null) : null;
        String str = ((C1238811Qk) aj0S293S0300000_28_I1.l0).LLJLLL;
        String strLIZ = C1252611Vs.LIZ(iPoiRevisitNavAssemAbility);
        PoiRevisitCardItem poiRevisitCardItem = (PoiRevisitCardItem) aj0S293S0300000_28_I1.l1;
        C1252611Vs.LIZJ(str, strLIZ, poiRevisitCardItem.poiId, poiRevisitCardItem.keyCategory);
        03cw r12 = (03cw) aj0S293S0300000_28_I1.l2;
        if (r12 == null || (iPoiRevisitFragmentAbility = (IPoiRevisitFragmentAbility) 04nN.LIZ(r12, IPoiRevisitFragmentAbility.class, (String) null)) == null) {
            return;
        }
        iPoiRevisitFragmentAbility.CJ1((PoiRevisitCardItem) aj0S293S0300000_28_I1.l1);
    }

    public static final void LIZ$14(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        C1488512Ol.LIZ(((C1487712Od) aj0S293S0300000_28_I1.l0).LIZIZ, false, "click_words_source_banner", null, null, 24);
        Function0 function0 = (Function0) aj0S293S0300000_28_I1.l1;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            C1488312Oj.LIZ((C1488812Oo) aj0S293S0300000_28_I1.l2, (C1487712Od) aj0S293S0300000_28_I1.l0, false, null);
        }
    }

    public static final void LIZ$15(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJ((C1407411xA) aj0S293S0300000_28_I1.l0, 0Qwc.LIZ);
        Function1 function1 = (Function1) aj0S293S0300000_28_I1.l1;
        ConfirmPopupData confirmPopupData = (ConfirmPopupData) aj0S293S0300000_28_I1.l2;
        function1.invoke(confirmPopupData != null ? confirmPopupData.leftBtnLink : null);
    }

    public static final void LIZ$16(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        IRecommendDishesAbility iRecommendDishesAbility;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((RecommendDishesCell) aj0S293S0300000_28_I1.l0);
        if (fragmentLJIIJJI == null || (iRecommendDishesAbility = (IRecommendDishesAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IRecommendDishesAbility.class, (String) null)) == null) {
            return;
        }
        iRecommendDishesAbility.l93(((RecommendDishesCell) aj0S293S0300000_28_I1.l0).getBindingAdapterPosition(), (SmartImageView) aj0S293S0300000_28_I1.l1, (PoiDetailApi.RecommendedDish) aj0S293S0300000_28_I1.l2);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.12Ax, android.view.View] */
    public static final void LIZ$17(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        02LM r4;
        C1452812As c1452812As = C1452812As.LIZ;
        final Context context = ((TuxIconView) aj0S293S0300000_28_I1.l0).getContext();
        DialogContent dialogContent = ((PriceItem) aj0S293S0300000_28_I1.l1).estimatedTaxesModal;
        c1452812As.getClass();
        if (dialogContent != null && (r4 = 04Ae.LIZIZ(context)) != null) {
            ?? r0 = new LinearLayout(context) { // from class: X.12Ax
                public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
                public final 1UaQ LL;

                static {
                    02zt r42 = new 02zt(C1453312Ax.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderTaxInfoSheetBinding;", 0);
                    02zz.LIZ.getClass();
                    LLJJIJI = new 02zm[]{r42};
                }

                {
                    super(context, null, 0);
                    this.LL = new 1UaQ(new AwS209S0000000_28_I1(14));
                    00fM.xe(2131564782, 00fM.gf(context), this, true);
                }

                private final C1453512Az getViewBinding() {
                    return (C1453512Az) this.LL.LIZ(this);
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v9, types: [X.12Ay, android.view.View] */
                public final void setData(DialogContent dialogContent2) {
                    TuxTextView tuxTextView = getViewBinding().LLJJJIL;
                    String str = dialogContent2.title;
                    if (str == null) {
                        str = "";
                    }
                    tuxTextView.setText(str);
                    TuxTextView tuxTextView2 = getViewBinding().LLJJIJIIJIL;
                    String str2 = dialogContent2.message;
                    if (str2 == null) {
                        str2 = "";
                    }
                    tuxTextView2.setText(str2);
                    TuxTextView tuxTextView3 = getViewBinding().LLJJIJIL;
                    String str3 = dialogContent2.breakdownHeading;
                    if (str3 == null) {
                        str3 = "";
                    }
                    tuxTextView3.setText(str3);
                    00fM.L7(new Aj0S641S0100000_28_I1(this, 62), getViewBinding().LLJJIJI);
                    00fM.LJJJJI(getViewBinding().LLJJJ);
                    03FD<PriceItem> r02 = dialogContent2.breakdownItems;
                    if (r02 == null) {
                        r02 = 03FD.INSTANCE;
                    }
                    for (PriceItem priceItem : r02) {
                        LinearLayout linearLayout = getViewBinding().LLJJJ;
                        final Context context2 = getContext();
                        ?? r1 = new LinearLayout(context2) { // from class: X.12Ay
                            public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
                            public final 1UaQ LL;

                            static {
                                02zt r42 = new 02zt(C1453412Ay.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderTaxInfoPriceItemBinding;", 0);
                                02zz.LIZ.getClass();
                                LLJJIJI = new 02zm[]{r42};
                            }

                            {
                                super(context2, null, 0);
                                this.LL = new 1UaQ(new AwS209S0000000_28_I1(5));
                                00fM.xe(2131564781, 00fM.gf(context2), this, true);
                            }

                            private final C12B4 getViewBinding() {
                                return (C12B4) this.LL.LIZ(this);
                            }

                            public final void setData(PriceItem priceItem2) {
                                String strLIZIZ;
                                TuxTextView tuxTextView4 = getViewBinding().LLJJIJIIJIL;
                                String str4 = priceItem2.name;
                                if (str4 == null) {
                                    str4 = "";
                                }
                                tuxTextView4.setText(str4);
                                Boolean boolIsDiscount = priceItem2.isDiscount();
                                Boolean bool = Boolean.TRUE;
                                if (Intrinsics.LJI(boolIsDiscount, bool)) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append('-');
                                    String str5 = priceItem2.currencySymbol;
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    sbLIZ.append(str5);
                                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                } else {
                                    strLIZIZ = priceItem2.currencySymbol;
                                    if (strLIZIZ == null) {
                                        strLIZIZ = "";
                                    }
                                }
                                int i = Intrinsics.LJI(priceItem2.isDiscount(), bool) ? 2131100672 : 2131100663;
                                TuxTextView tuxTextView5 = getViewBinding().LLJJIJI;
                                10KU r2 = new 10KU();
                                String str6 = priceItem2.price;
                                if (str6 == null) {
                                    str6 = "";
                                }
                                r2.LIZJ(0, str6, strLIZIZ, "");
                                r2.LJ = 51;
                                r2.LJFF = 51;
                                r2.LJII = i;
                                r2.LJIIIIZZ = false;
                                tuxTextView5.setText(r2.LIZIZ(getContext()));
                            }
                        };
                        r1.setData(priceItem);
                        linearLayout.addView(r1);
                    }
                    PriceItem priceItem2 = dialogContent2.breakdownTotal;
                    if (priceItem2 == null) {
                        00fM.LJZ(8, getViewBinding().LLJJJJ);
                        return;
                    }
                    00fM.LJZ(0, getViewBinding().LLJJJJ);
                    TuxTextView tuxTextView4 = getViewBinding().LLJJJJJIL;
                    String str4 = priceItem2.name;
                    if (str4 == null) {
                        str4 = "";
                    }
                    tuxTextView4.setText(str4);
                    TuxTextView tuxTextView5 = getViewBinding().LLJJJJLIIL;
                    10KU r2 = new 10KU();
                    String str5 = priceItem2.price;
                    if (str5 == null) {
                        str5 = "";
                    }
                    String str6 = priceItem2.currencySymbol;
                    if (str6 == null) {
                        str6 = "";
                    }
                    r2.LIZJ(0, str5, str6, "");
                    r2.LJ = 22;
                    r2.LJFF = 22;
                    r2.LJII = 2131100663;
                    r2.LJIIIIZZ = false;
                    tuxTextView5.setText(r2.LIZIZ(getContext()));
                }
            };
            r0.setData(dialogContent);
            0QwJ r3 = new 0QwJ(false);
            TuxSheet tuxSheet = r3.LIZ;
            tuxSheet.LLJLLL = r0;
            tuxSheet.LLLIILIL = true;
            r3.LJIIL(0);
            TuxSheet tuxSheet2 = r3.LIZ;
            tuxSheet2.LLJZIJLIL = true;
            tuxSheet2.LLLILZ = true;
            tuxSheet2.show(r4.getSupportFragmentManager(), "poi_order_tax_info_sheet");
        }
        Function0 function0 = (Function0) aj0S293S0300000_28_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$18(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        IPoiTagAbility iPoiTagAbility;
        PoiTagCell poiTagCell = (PoiTagCell) aj0S293S0300000_28_I1.l0;
        Integer numValueOf = Integer.valueOf(((C11BU) aj0S293S0300000_28_I1.l1).LLJJIJI.tagType);
        poiTagCell.getClass();
        if (PoiTagCell.h6(numValueOf)) {
            return;
        }
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiTagCell) aj0S293S0300000_28_I1.l0);
        if (fragmentLJIIJJI != null && (iPoiTagAbility = (IPoiTagAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiTagAbility.class, (String) null)) != null) {
            iPoiTagAbility.XC((0BAq) aj0S293S0300000_28_I1.l2, ((C11BU) aj0S293S0300000_28_I1.l1).LLJJIJI, null, "click_tag");
        }
        PoiListApi.PoiDetailResponse poiDetailResponseLIZ = AnonymousClass1111.LIZ(09hP.LJIIJJI((PoiTagCell) aj0S293S0300000_28_I1.l0));
        Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI((PoiTagCell) aj0S293S0300000_28_I1.l0);
        03cw r2 = fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null;
        String strValueOf = String.valueOf(((C11BU) aj0S293S0300000_28_I1.l1).LLJJIJI.tagType);
        String strMobPicMode = poiDetailResponseLIZ != null ? poiDetailResponseLIZ.mobPicMode() : null;
        PoiTagCell poiTagCell2 = (PoiTagCell) aj0S293S0300000_28_I1.l0;
        C11BU c11bu = (C11BU) aj0S293S0300000_28_I1.l1;
        poiTagCell2.getClass();
        0Kds.LJJJLL(PageFinder.via((PoiTagCell) aj0S293S0300000_28_I1.l0), r2, (String) null, strValueOf, strMobPicMode, PoiTagCell.g6(c11bu), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$19(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        0Rvn r0;
        0Rvn r02;
        C1453612Ba c1453612BaV30;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiChartCell) aj0S293S0300000_28_I1.l0);
        if (fragmentLJIIJJI != null) {
            IPoiSlashContextAbility iPoiSlashContextAbility = (IPoiSlashContextAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiSlashContextAbility.class, (String) null);
            PoiCurrentSessionInfo poiCurrentSessionInfoUE1 = iPoiSlashContextAbility != null ? iPoiSlashContextAbility.uE1() : null;
            C11KI c11kiLIZ = C112P.LIZ(fragmentLJIIJJI);
            C11705110d c11705110d = (c11kiLIZ == null || (c1453612BaV30 = c11kiLIZ.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
            PoiListApi.PoiDetailResponse poiDetailResponseLIZ = AnonymousClass1111.LIZ(09hP.LJIIJJI((PoiChartCell) aj0S293S0300000_28_I1.l0));
            Application applicationLIZ = 0C8z.LIZ();
            032y r5 = (032y) aj0S293S0300000_28_I1.l1;
            String str = c11705110d != null ? c11705110d.LIZ : null;
            ChartInfo chartInfo = ((C11B4) aj0S293S0300000_28_I1.l2).LLJJIJI;
            String str2 = chartInfo != null ? chartInfo.regionPoiId : null;
            String fromGroupId = (c11705110d == null || (r02 = c11705110d.LIZLLL) == null) ? null : r02.getFromGroupId();
            String collectInfo = poiDetailResponseLIZ != null ? poiDetailResponseLIZ.getCollectInfo() : null;
            ChartInfo chartInfo2 = ((C11B4) aj0S293S0300000_28_I1.l2).LLJJIJI;
            int iLIZJ = 0QGJ.LIZJ(chartInfo2 != null ? chartInfo2.chartType : null);
            ChartInfo chartInfo3 = ((C11B4) aj0S293S0300000_28_I1.l2).LLJJIJI;
            C1198311Av.LIZ(applicationLIZ, r5, str, str2, fromGroupId, collectInfo, iLIZJ, chartInfo3 != null ? chartInfo3.chartId : null, poiCurrentSessionInfoUE1 != null ? poiCurrentSessionInfoUE1.poiSessionId : null, null);
            String str3 = c11705110d != null ? c11705110d.LIZ : null;
            String collectInfo2 = poiDetailResponseLIZ != null ? poiDetailResponseLIZ.getCollectInfo() : null;
            String groupId = (c11705110d == null || (r0 = c11705110d.LIZLLL) == null) ? null : r0.getGroupId();
            ChartInfo chartInfo4 = ((C11B4) aj0S293S0300000_28_I1.l2).LLJJIJI;
            String str4 = chartInfo4 != null ? chartInfo4.chartTopicName : null;
            Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI((PoiChartCell) aj0S293S0300000_28_I1.l0);
            C11B3.LIZ(str3, collectInfo2, groupId, str4, fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null);
        }
    }

    public static final void LIZ$2(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        AnonymousClass1129 anonymousClass1129 = (AnonymousClass1129) ((PoiAlbumBottomShareAssem) aj0S293S0300000_28_I1.l0).LL.getValue();
        02LM r2 = 04tK.LIZ((PoiAlbumBottomShareAssem) aj0S293S0300000_28_I1.l0);
        View view2 = ((PoiAlbumBottomShareAssem) aj0S293S0300000_28_I1.l0).LLJJIJI;
        if (view2 == null) {
            view2 = (View) aj0S293S0300000_28_I1.l1;
        }
        C110I.LIZIZ(anonymousClass1129, r2, view2, "bottom_operate_btn", 04nN.LJIIL((PoiAlbumBottomShareAssem) aj0S293S0300000_28_I1.l0), (PageFinder) aj0S293S0300000_28_I1.l2);
    }

    public static final void LIZ$20(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        02LM r0;
        AnchorComponentInfo anchorComponentInfo;
        C11IZ c11izRa3;
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab;
        String str = ((PoiAlbumMixPageFooterAssem) aj0S293S0300000_28_I1.l0).Ts().poiId;
        String str2 = ((AnchorComponentInfo) aj0S293S0300000_28_I1.l1).iconType;
        String str3 = ((PoiAlbumMixPageFooterAssem) aj0S293S0300000_28_I1.l0).Ts().collectInfo;
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModel = (PoiHeaderTopVideosSharedViewModel) ((PoiAlbumMixPageFooterAssem) aj0S293S0300000_28_I1.l0).LLJJJIL.getValue();
        String str4 = null;
        0Kds.LJIIZILJ("album_page", str, str2, str3, (poiHeaderTopVideosSharedViewModel == null || (c11izRa3 = poiHeaderTopVideosSharedViewModel.Ra3()) == null || (poiMultiMediumTab = c11izRa3.LLJJIJI) == null) ? null : poiMultiMediumTab.code(), 04aU.LJ((031L) aj0S293S0300000_28_I1.l2, (String) null), (PageFinder) ((PoiAlbumMixPageFooterAssem) aj0S293S0300000_28_I1.l0).LLJJJJ.getValue());
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModel2 = (PoiHeaderTopVideosSharedViewModel) ((PoiAlbumMixPageFooterAssem) aj0S293S0300000_28_I1.l0).LLJJJIL.getValue();
        if (poiHeaderTopVideosSharedViewModel2 != null) {
            poiHeaderTopVideosSharedViewModel2.Ua3((PageFinder) ((PoiAlbumMixPageFooterAssem) aj0S293S0300000_28_I1.l0).LLJJJJ.getValue(), 04aU.LJ((031L) aj0S293S0300000_28_I1.l2, (String) null), "click");
        }
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        String str5 = ((PoiAlbumMixPageFooterAssem) aj0S293S0300000_28_I1.l0).Ts().poiId;
        String str6 = ((PoiAlbumMixPageFooterAssem) aj0S293S0300000_28_I1.l0).Ts().poiSessionId;
        List<AnchorComponentInfo> list = ((PoiAlbumMixPageFooterAssem) aj0S293S0300000_28_I1.l0).Ts().anchorModuleList;
        if (list != null && (anchorComponentInfo = (AnchorComponentInfo) 03SI.LJJLIIIIJ(list)) != null) {
            str4 = anchorComponentInfo.instanceId;
        }
        eventBusLIZLLL.LJIILL(new AnonymousClass1123(str5, str6, str4, null, 24));
        Context context = ((031L) aj0S293S0300000_28_I1.l2).getContext();
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        r0.finish();
    }

    public static final void LIZ$21(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        String str = ((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).Xs().LL.LIZ;
        Fragment fragmentLJI = 04tK.LJI((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0);
        String aid = ((Aweme) aj0S293S0300000_28_I1.l1).getAid();
        if (aid == null) {
            aid = "";
        }
        Integer num = (Integer) aj0S293S0300000_28_I1.l2;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJ(num, "is_poi_publish_new_user");
        C1378511sV.LIZLLL(r3);
        r3.LJI("current_page", "my_year_campaign_landing_page", r2);
        r3.LJI("group_id", aid, r2);
        C1378511sV.LJ(fragmentLJI, "ttls_my_year_campaign_feature_video_click", r3.LIZ);
        String aid2 = ((Aweme) aj0S293S0300000_28_I1.l1).getAid();
        if (aid2 != null) {
            try {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).getContext(), "//aweme/detail");
                smartRouteBuildRoute.withParam("id", aid2);
                smartRouteBuildRoute.open();
            } catch (Exception unused) {
            }
        }
    }

    public static final void LIZ$22(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        Integer numValueOf;
        C1566912hn c1566912hn;
        FriendsIDInfo friendsIDInfo;
        MixStudioHomePageAssem mixStudioHomePageAssem = (MixStudioHomePageAssem) aj0S293S0300000_28_I1.l0;
        EnumC1562812h8 enumC1562812h8 = EnumC1562812h8.GENERATE;
        int i = MixStudioHomePageAssem.LLLZIIL;
        String str = null;
        mixStudioHomePageAssem.pt(enumC1562812h8, null);
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9 = ((C1566312hh) ((MixStudioHomePageAssem) aj0S293S0300000_28_I1.l0).bt().getState()).LLJJIJI;
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h92 = ((C1566312hh) ((MixStudioHomePageAssem) aj0S293S0300000_28_I1.l0).bt().getState()).LLJJIJIIJIL;
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h93 = ((C1566312hh) ((MixStudioHomePageAssem) aj0S293S0300000_28_I1.l0).bt().getState()).LLJJIJIL;
        EnumC1603112nd enumC1603112ndKa3 = ((MixStudioHomePageAssem) aj0S293S0300000_28_I1.l0).Ts().Ka3();
        boolean zIsNewUser = ((MixStudioHomePageAssem) aj0S293S0300000_28_I1.l0).Ts().isNewUser();
        EnumC1580512jz enumC1580512jzLJIILIIL = C1570612iO.LJIILIIL(((C1569512iD) aj0S293S0300000_28_I1.l1).LIZ);
        C1569512iD c1569512iD = (C1569512iD) aj0S293S0300000_28_I1.l1;
        EnumC1575812jE enumC1575812jE = c1569512iD.LIZIZ;
        EnumC1568812i6 enumC1568812i6 = EnumC1568812i6.HOME_PAGE;
        String strLJIIL = C1570612iO.LJIIL(c1569512iD.LIZ);
        Integer num = ((C1569512iD) aj0S293S0300000_28_I1.l1).LIZJ;
        C16330MiH c16330MiHGt = ((MixStudioHomePageAssem) aj0S293S0300000_28_I1.l0).gt();
        String str2 = (c16330MiHGt == null || (friendsIDInfo = c16330MiHGt.LLJJJJLIIL) == null) ? null : friendsIDInfo.chatType;
        String strLIZJ = ((InterfaceC1562912h9) aj0S293S0300000_28_I1.l2).LIZJ();
        if (0vVW.LIZ()) {
            numValueOf = Integer.valueOf(((MixStudioHomePageAssem) aj0S293S0300000_28_I1.l0).ct().La3());
        } else {
            Integer numLJ = interfaceC1562912h9.LJ();
            if (numLJ != null) {
                int iIntValue = numLJ.intValue();
                Integer numLJ2 = interfaceC1562912h92.LJ();
                numValueOf = Integer.valueOf(iIntValue + (numLJ2 != null ? numLJ2.intValue() : 0));
            } else {
                numValueOf = null;
            }
        }
        Integer numLIZIZ = ((InterfaceC1562912h9) aj0S293S0300000_28_I1.l2).LIZIZ();
        String strOa3 = 0vVW.LIZ() ? ((MixStudioHomePageAssem) aj0S293S0300000_28_I1.l0).ct().Oa3() : interfaceC1562912h93.LIZJ();
        InterfaceC1565312hX interfaceC1565312hX = ((C1569512iD) aj0S293S0300000_28_I1.l1).LIZ;
        if ((interfaceC1565312hX instanceof C1566912hn) && (c1566912hn = (C1566912hn) interfaceC1565312hX) != null) {
            str = c1566912hn.LIZ;
        }
        C1570612iO.LIZJ(enumC1603112ndKa3, zIsNewUser, enumC1580512jzLJIILIIL, enumC1575812jE, enumC1568812i6, strLJIIL, num, str2, strLIZJ, numValueOf, numLIZIZ, strOa3, str, C1570612iO.LJIILL(interfaceC1565312hX));
        ((MixStudioHomePageAssem) aj0S293S0300000_28_I1.l0).Ts().setState(new C1569412iC(EnumC1568612i4.HOME_PAGE));
        MixStudioHomePageViewModel mixStudioHomePageViewModelBt = ((MixStudioHomePageAssem) aj0S293S0300000_28_I1.l0).bt();
        EnumC1603112nd enumC1603112ndKa32 = ((MixStudioHomePageAssem) aj0S293S0300000_28_I1.l0).Ts().Ka3();
        mixStudioHomePageViewModelBt.getClass();
        mixStudioHomePageViewModelBt.withState(new C1569212iA(mixStudioHomePageViewModelBt, enumC1603112ndKa32));
    }

    public static final void LIZ$23(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        ((C1205111Dl) aj0S293S0300000_28_I1.l0).LIZIZ.invoke(((C1204711Dh) aj0S293S0300000_28_I1.l1).LL, (C11CY) aj0S293S0300000_28_I1.l2);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$24(rvo.Aj0S293S0300000_28_I1 r37, android.view.View r38) {
        /*
            Method dump skipped, instructions count: 909
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S293S0300000_28_I1.LIZ$24(rvo.Aj0S293S0300000_28_I1, android.view.View):void");
    }

    public static final void LIZ$25(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        ((PoiBackgroundMapAssem) aj0S293S0300000_28_I1.l0).jt((PoiDiscoveryCard) aj0S293S0300000_28_I1.l1, MapModeEnterMethod.CLICK_MAP_POI_MARKER, (PoiDiscoveryApi$PoiDiscoveryCardListResponse) aj0S293S0300000_28_I1.l2, null);
    }

    public static final void LIZ$3(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        C112A c112a = (C112A) ((PoiAlbumMixBottomShareAssem) aj0S293S0300000_28_I1.l0).LL.getValue();
        02LM r2 = 04tK.LIZ((PoiAlbumMixBottomShareAssem) aj0S293S0300000_28_I1.l0);
        View view2 = ((PoiAlbumMixBottomShareAssem) aj0S293S0300000_28_I1.l0).LLJJIJI;
        if (view2 == null) {
            view2 = (View) aj0S293S0300000_28_I1.l1;
        }
        C110H.LIZIZ(c112a, r2, view2, "bottom_operate_btn", 04nN.LJIIL((PoiAlbumMixBottomShareAssem) aj0S293S0300000_28_I1.l0), (PageFinder) aj0S293S0300000_28_I1.l2);
    }

    public static final void LIZ$4(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        06i6.LIZIZ(((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).LLLLLLL);
        06i6.LIZIZ(((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).LLLLZIL);
        ((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).ft(false);
        View view2 = ((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).LLLLII;
        if (view2 != null) {
            view2.setEnabled(true);
        }
        MyMomentsMainElementsAssem myMomentsMainElementsAssem = (MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0;
        View view3 = myMomentsMainElementsAssem.LLLLII;
        if (view3 != null) {
            00fM.L7(new Aj0S293S0300000_28_I1(myMomentsMainElementsAssem, (MyMomentsData) aj0S293S0300000_28_I1.l1, (Context) aj0S293S0300000_28_I1.l2, 5), view3);
        }
        ((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).gt();
    }

    public static final void LIZ$5(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        ((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).Us(true, Boolean.TRUE, (MyMomentsData) aj0S293S0300000_28_I1.l1, (Context) aj0S293S0300000_28_I1.l2);
    }

    public static final void LIZ$6(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        HashtagInfo hashtagInfo;
        C1378511sV.LIZ(FragmentManager.LJJJJZ((TuxTextView) aj0S293S0300000_28_I1.l2), ((MyMomentsData) aj0S293S0300000_28_I1.l1).userType, ((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).Xs().LL.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((TuxTextView) aj0S293S0300000_28_I1.l2).getContext(), "aweme://poi/add_poi_campaign/add_location");
        smartRouteBuildRoute.withParam("enter_from", "my_year_campaign_landing_page");
        MyMomentsData myMomentsData = (MyMomentsData) aj0S293S0300000_28_I1.l1;
        Long l = null;
        smartRouteBuildRoute.withParam("user_type", myMomentsData != null ? myMomentsData.userType : null);
        smartRouteBuildRoute.withParam("hide_shoot", ((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).Xs().LL.LIZLLL);
        smartRouteBuildRoute.withParam("from_user_id", ((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).Xs().LL.LIZIZ);
        MyMomentsData myMomentsData2 = (MyMomentsData) aj0S293S0300000_28_I1.l1;
        if (myMomentsData2 != null && (hashtagInfo = myMomentsData2.hashtagInfo) != null) {
            l = hashtagInfo.hashtagId;
        }
        smartRouteBuildRoute.withParam("challenge_id", String.valueOf(l));
        smartRouteBuildRoute.open();
    }

    public static final void LIZ$7(Aj0S293S0300000_28_I1 aj0S293S0300000_28_I1, View view) {
        HashtagInfo hashtagInfo;
        String str = ((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).Xs().LL.LIZ;
        MyMomentsData myMomentsData = (MyMomentsData) aj0S293S0300000_28_I1.l1;
        Long l = null;
        C1378511sV.LIZ(FragmentManager.LJJJJZ((FrameLayout) aj0S293S0300000_28_I1.l2), myMomentsData != null ? myMomentsData.userType : null, str);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((FrameLayout) aj0S293S0300000_28_I1.l2).getContext(), "aweme://poi/add_poi_campaign/add_location");
        smartRouteBuildRoute.withParam("enter_from", "my_year_campaign_landing_page");
        MyMomentsData myMomentsData2 = (MyMomentsData) aj0S293S0300000_28_I1.l1;
        smartRouteBuildRoute.withParam("user_type", myMomentsData2 != null ? myMomentsData2.userType : null);
        smartRouteBuildRoute.withParam("hide_shoot", ((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).Xs().LL.LIZLLL);
        smartRouteBuildRoute.withParam("from_user_id", ((MyMomentsMainElementsAssem) aj0S293S0300000_28_I1.l0).Xs().LL.LIZIZ);
        MyMomentsData myMomentsData3 = (MyMomentsData) aj0S293S0300000_28_I1.l1;
        if (myMomentsData3 != null && (hashtagInfo = myMomentsData3.hashtagInfo) != null) {
            l = hashtagInfo.hashtagId;
        }
        smartRouteBuildRoute.withParam("challenge_id", String.valueOf(l));
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$8(rvo.Aj0S293S0300000_28_I1 r16, android.view.View r17) {
        /*
            Method dump skipped, instructions count: 815
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S293S0300000_28_I1.LIZ$8(rvo.Aj0S293S0300000_28_I1, android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0206  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$9(rvo.Aj0S293S0300000_28_I1 r16, android.view.View r17) {
        /*
            Method dump skipped, instructions count: 759
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S293S0300000_28_I1.LIZ$9(rvo.Aj0S293S0300000_28_I1, android.view.View):void");
    }

    public final void LIZ(View view) {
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
