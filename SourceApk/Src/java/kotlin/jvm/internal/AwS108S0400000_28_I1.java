package kotlin.jvm.internal;

import X.00Qx;
import X.00R3;
import X.00RH;
import X.00fM;
import X.010m;
import X.010s;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.035H;
import X.03BK;
import X.03KJ;
import X.03LC;
import X.03SI;
import X.03z4;
import X.04BV;
import X.057e;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05EY;
import X.05Kr;
import X.05o5;
import X.08CD;
import X.08CE;
import X.08hw;
import X.0961;
import X.09SS;
import X.09uT;
import X.09ws;
import X.0EfF;
import X.0Fak;
import X.0GdR;
import X.0IUC;
import X.0Kds;
import X.0QGB;
import X.0RwB;
import X.0SGR;
import X.0Ty5;
import X.0buq;
import X.0bur;
import X.0cAO;
import X.0eto;
import X.0ltC;
import X.0vVW;
import X.0wIF;
import X.1GZS;
import X.AnonymousClass1128;
import X.C0NXV;
import X.C11790113k;
import X.C11CZ;
import X.C1203511Cv;
import X.C1203711Cx;
import X.C1267811ae;
import X.C1267911af;
import X.C1268011ag;
import X.C12F0;
import X.C12F7;
import X.C12FD;
import X.C12TN;
import X.C1343311mp;
import X.C1380311sn;
import X.C1381111sv;
import X.C14271120v;
import X.C1464412Fe;
import X.C1465412Fo;
import X.C1483712Mp;
import X.C1484712Mz;
import X.C1508112Vz;
import X.C1518412Zy;
import X.C1518512Zz;
import X.C1542912dv;
import X.C1550512f9;
import X.C1552812fW;
import X.C1553012fY;
import X.C1557412gG;
import X.C1579412jo;
import X.EnumC1482412Mc;
import X.EnumC1549312ex;
import X.EnumC1603112nd;
import X.InterfaceC11712110k;
import X.InterfaceC1267611ac;
import X.InterfaceC1550612fA;
import Y.ARunnableS5S0500000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.common.hydrogen.handlers.DialogOption;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.collect.detailfeed.PoiFeedBottomAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailHeaderPoiShopCtaBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiHotelCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalHotelCardCell;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.background.map.PoiBackgroundMapAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.assem.NavBarRightButtonsAssem;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import com.ss.android.ugc.aweme.poi.detail.lynx.PoiDetailLynxAssem;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewReviewArgs;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.bottombar.PoiRecommendFeatureBottomBarAssem;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.bottombar.PoiRecommendFeatureBottomBarModule;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewHelpfulBtnAssem;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchBuiltInFeedbackAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchSingleCardTemplateAssem;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.services.publish.PublishOutput;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.IdPowerCell;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareFragment;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioSettings;
import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import p7j.i;
import rvo.Aj0S293S0300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS108S0400000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS108S0400000_28_I1(035H r3, 035H r4, IdPowerCell idPowerCell, InterfaceC1550612fA<? extends C1552812fW> interfaceC1550612fA, C1542912dv c1542912dv) {
        super(1);
        this.$t = c1542912dv;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = idPowerCell;
        this.l3 = interfaceC1550612fA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(05Dm r3, C1553012fY c1553012fY, Integer num, EnumC1549312ex enumC1549312ex, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1553012fY;
        this.l2 = num;
        this.l3 = enumC1549312ex;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(09ws r3, C12TN c12tn, Activity activity, C12TN c12tn2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c12tn;
        this.l2 = activity;
        this.l3 = c12tn2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(0IUC r3, 00RH r4, 03KJ r5, 03KJ r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS108S0400000_28_I1(C11CZ c11cz, C11CZ c11cz2, Function1<? super Boolean, Unit> function1, C1203711Cx c1203711Cx, C1203511Cv c1203511Cv) {
        super(1);
        this.$t = c1203511Cv;
        this.l0 = c11cz;
        this.l1 = c11cz2;
        this.l2 = function1;
        this.l3 = c1203711Cx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(C1381111sv c1381111sv, C1380311sn c1380311sn, AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS240S0300000_28_I1 awS240S0300000_28_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1381111sv;
        this.l1 = c1380311sn;
        this.l2 = awS518S0100000_28_I1;
        this.l3 = awS240S0300000_28_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(C1483712Mp c1483712Mp, C1484712Mz c1484712Mz, 05Kr r5, AwS369S0200000_28_I1 awS369S0200000_28_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1483712Mp;
        this.l1 = c1484712Mz;
        this.l2 = r5;
        this.l3 = awS369S0200000_28_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(Context context, FragmentManager fragmentManager, EnumC1603112nd enumC1603112nd, MixStudioShareFragment mixStudioShareFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = fragmentManager;
        this.l2 = enumC1603112nd;
        this.l3 = mixStudioShareFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS108S0400000_28_I1(Context context, Context context2, MixStudioHomePageAssem mixStudioHomePageAssem, InterfaceC1550612fA<? extends List<C1552812fW>> interfaceC1550612fA, C1552812fW c1552812fW) {
        super(1);
        this.$t = c1552812fW;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = mixStudioHomePageAssem;
        this.l3 = interfaceC1550612fA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(View view, BcmParams bcmParams, PoiDetailHeaderPoiShopCtaBaseAssem poiDetailHeaderPoiShopCtaBaseAssem, PoiShopBookingInfo poiShopBookingInfo, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.l1 = poiShopBookingInfo;
        this.l2 = poiDetailHeaderPoiShopCtaBaseAssem;
        this.l3 = bcmParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(View view, PoiDetailHeaderAssem poiDetailHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, ChartInfo chartInfo, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.l1 = poiDetailHeaderAssem;
        this.l2 = poiDetailResponse;
        this.l3 = chartInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(View view, PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, ChartInfo chartInfo, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.l1 = poiDetailFoodHeaderAssem;
        this.l2 = poiDetailResponse;
        this.l3 = chartInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(View view, PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, PoiListApi.PoiDetailResponse poiDetailResponse, ChartInfo chartInfo, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.l1 = poiDetailTravelHeaderAssemV2;
        this.l2 = poiDetailResponse;
        this.l3 = chartInfo;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS108S0400000_28_I1(androidx.fragment.app.Fragment r3, com.ss.android.ugc.aweme.services.publish.ExtensionMisc r4, com.ss.android.ugc.aweme.services.publish.IAVPublishExtension.Callback r5, com.ss.android.ugc.aweme.services.publish.PublishOutput r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 6 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r6
            r1.l3 = r5
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r6
            r1.l1 = r3
            r1.l2 = r4
            r1.l3 = r5
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS108S0400000_28_I1.<init>(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.services.publish.ExtensionMisc, com.ss.android.ugc.aweme.services.publish.IAVPublishExtension$Callback, com.ss.android.ugc.aweme.services.publish.PublishOutput, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(Assembler assembler, ImagePreviewSlotAssem imagePreviewSlotAssem, PoiReviewsGalleryData poiReviewsGalleryData, PoiImagePreviewReviewArgs poiImagePreviewReviewArgs, int i) {
        super(1);
        this.$t = i;
        this.l0 = assembler;
        this.l1 = imagePreviewSlotAssem;
        this.l2 = poiReviewsGalleryData;
        this.l3 = poiImagePreviewReviewArgs;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS108S0400000_28_I1(Assembler assembler, Assembler assembler2, SearchSingleCardTemplateAssem<0GdR> searchSingleCardTemplateAssem, View view, C1557412gG<0GdR> c1557412gG) {
        super(1);
        this.$t = c1557412gG;
        this.l0 = assembler;
        this.l1 = assembler2;
        this.l2 = searchSingleCardTemplateAssem;
        this.l3 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(TuxTextView tuxTextView, PoiHotelCardCell poiHotelCardCell, SlashTrackConfig slashTrackConfig, PoiCardCellData poiCardCellData, int i) {
        super(1);
        this.$t = i;
        this.l0 = tuxTextView;
        this.l1 = poiHotelCardCell;
        this.l2 = slashTrackConfig;
        this.l3 = poiCardCellData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(PoiFeedBottomAssem poiFeedBottomAssem, PoiDataStruct poiDataStruct, 0Fak r5, 0EfF r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiFeedBottomAssem;
        this.l1 = poiDataStruct;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(PoiCardCellData poiCardCellData, TuxTextView tuxTextView, PoiYmalHotelCardCell poiYmalHotelCardCell, SlashTrackConfig slashTrackConfig, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiCardCellData;
        this.l1 = tuxTextView;
        this.l2 = poiYmalHotelCardCell;
        this.l3 = slashTrackConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS108S0400000_28_I1(PoiBackgroundMapAssem poiBackgroundMapAssem, PoiBackgroundMapAssem poiBackgroundMapAssem2, List<PoiDiscoveryCard> list, Context context, PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse) {
        super(1);
        this.$t = poiDiscoveryApi$PoiDiscoveryCardListResponse;
        this.l0 = poiBackgroundMapAssem;
        this.l1 = poiBackgroundMapAssem2;
        this.l2 = list;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(NavBarRightButtonsAssem navBarRightButtonsAssem, C11790113k c11790113k, PoiButton poiButton, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = navBarRightButtonsAssem;
        this.l1 = c11790113k;
        this.l2 = poiButton;
        this.l3 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(PoiRecommendFeatureBottomBarAssem poiRecommendFeatureBottomBarAssem, PoiRecommendFeatureBottomBarModule poiRecommendFeatureBottomBarModule, AnonymousClass1128 anonymousClass1128, PoiButton poiButton, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiRecommendFeatureBottomBarAssem;
        this.l1 = poiRecommendFeatureBottomBarModule;
        this.l2 = anonymousClass1128;
        this.l3 = poiButton;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(PoiSearchVM poiSearchVM, 02LM r4, PoiData poiData, i iVar, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiSearchVM;
        this.l1 = r4;
        this.l2 = poiData;
        this.l3 = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS108S0400000_28_I1(NearbyContainerViewModel nearbyContainerViewModel, NearbyContainerViewModel nearbyContainerViewModel2, Pair<? extends C12F7, C1465412Fo> pair, C1465412Fo c1465412Fo, C1464412Fe c1464412Fe) {
        super(1);
        this.$t = c1464412Fe;
        this.l0 = nearbyContainerViewModel;
        this.l1 = nearbyContainerViewModel2;
        this.l2 = pair;
        this.l3 = c1465412Fo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS108S0400000_28_I1(List list, List<C1268011ag> list2, List<C1267811ae> list3, Map<String, ? extends List<C1267811ae>> map, C1267811ae c1267811ae) {
        super(1);
        this.$t = c1267811ae;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = list3;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS108S0400000_28_I1(Map map, Map<String, Object> map2, Map<String, Object> map3, Map<String, Long> map4, PoiDetailLynxAssem poiDetailLynxAssem) {
        super(1);
        this.$t = poiDetailLynxAssem;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = map3;
        this.l3 = map4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS108S0400000_28_I1(Function0 function0, Function0<Unit> function02, C1381111sv c1381111sv, InterfaceC1267611ac interfaceC1267611ac, C1380311sn c1380311sn) {
        super(1);
        this.$t = c1380311sn;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = c1381111sv;
        this.l3 = interfaceC1267611ac;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0400000_28_I1(DialogOption[] dialogOptionArr, Uri uri, C1518412Zy c1518412Zy, Activity activity, int i) {
        super(1);
        this.$t = i;
        this.l0 = dialogOptionArr;
        this.l1 = uri;
        this.l2 = c1518412Zy;
        this.l3 = activity;
    }

    public static final Object invoke$0(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiRecommendFeatureBottomBarAssem) awS108S0400000_28_I1.l0, new AwS210S0300000_28_I1((PoiRecommendFeatureBottomBarModule) awS108S0400000_28_I1.l1, (AnonymousClass1128) awS108S0400000_28_I1.l2, (PoiButton) awS108S0400000_28_I1.l3, 5));
        assembler.gb3((PoiRecommendFeatureBottomBarAssem) awS108S0400000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(17));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        List list = (List) awS108S0400000_28_I1.l0;
        List list2 = (List) awS108S0400000_28_I1.l1;
        LinkedHashMap linkedHashMap = new LinkedHashMap((Map) awS108S0400000_28_I1.l2);
        C1267811ae c1267811ae = (C1267811ae) awS108S0400000_28_I1.l3;
        linkedHashMap.put(c1267811ae.LL, (List) awS108S0400000_28_I1.l1);
        obj.getClass();
        return new C1267911af(true, list, list2, linkedHashMap);
    }

    public static final Object invoke$10(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        return C12FD.LIZ((C12FD) obj, ((NearbyContainerViewModel) awS108S0400000_28_I1.l0).Na3(C12F0.PULL_DOWN_LOAD, (Pair) awS108S0400000_28_I1.l1, (C1465412Fo) awS108S0400000_28_I1.l2), null, (C1464412Fe) awS108S0400000_28_I1.l3, null, null, null, null, null, 250);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$11(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) throws 09uT {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        DialogOption[] dialogOptionArr = (DialogOption[]) awS108S0400000_28_I1.l0;
        C1518412Zy c1518412Zy = (C1518412Zy) awS108S0400000_28_I1.l2;
        Activity activity = (Activity) awS108S0400000_28_I1.l3;
        for (DialogOption dialogOption : dialogOptionArr) {
            int i = C1518512Zz.LIZ[dialogOption.optionStyle.ordinal()];
            if (i == 1) {
                c1508112Vz.LIZLLL(0, dialogOption.optionContent, new AwS210S0300000_28_I1(c1518412Zy, dialogOption, activity, 48));
            } else if (i == 2) {
                c1508112Vz.LIZLLL(1, dialogOption.optionContent, new AwS210S0300000_28_I1(c1518412Zy, dialogOption, activity, 49));
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                c1508112Vz.LIZLLL(2, dialogOption.optionContent, new AwS210S0300000_28_I1(c1518412Zy, dialogOption, activity, 50));
            }
        }
        c1508112Vz.LJFF = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter((Uri) awS108S0400000_28_I1.l1, "vertical"), "1");
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        0961 r8 = (0961) obj;
        05Dm r3 = (05Dm) awS108S0400000_28_I1.l0;
        if (r3 != null) {
            C1553012fY c1553012fY = (C1553012fY) awS108S0400000_28_I1.l1;
            Integer num = (Integer) awS108S0400000_28_I1.l2;
            EnumC1549312ex enumC1549312ex = (EnumC1549312ex) awS108S0400000_28_I1.l3;
            c1553012fY.getClass();
            Drawable[] drawableArr = new Drawable[2];
            08hw r1 = new 08hw();
            if (num != null) {
                r1.LIZ = num;
            } else {
                r1.LIZIZ = 2131100605;
            }
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(enumC1549312ex.getSizeDp())));
            r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(enumC1549312ex.getSizeDp())));
            drawableArr[0] = r1.LIZ(c1553012fY.LJJJJ());
            drawableArr[1] = r3.LIZ(c1553012fY.LJJJJ());
            LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
            r8.LJJIJIIJI(layerDrawable);
            r8.LJJI(layerDrawable);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        ((Function0) awS108S0400000_28_I1.l0).invoke();
        ((C1381111sv) awS108S0400000_28_I1.l1).LLJJJ = ((InterfaceC1267611ac) awS108S0400000_28_I1.l2).LJJLIL();
        InterfaceC1267611ac interfaceC1267611ac = (InterfaceC1267611ac) awS108S0400000_28_I1.l2;
        interfaceC1267611ac.LJJIII(new AwS210S0300000_28_I1((C1381111sv) awS108S0400000_28_I1.l1, interfaceC1267611ac, (C1380311sn) awS108S0400000_28_I1.l3, 51));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        InterfaceC1267611ac interfaceC1267611ac = (InterfaceC1267611ac) obj;
        ((C1381111sv) awS108S0400000_28_I1.l0).LLJZIJLIL = interfaceC1267611ac;
        C1381111sv c1381111sv = (C1381111sv) awS108S0400000_28_I1.l0;
        HandlerHook.viewPost(c1381111sv, new ARunnableS5S0500000_28_I1(c1381111sv, interfaceC1267611ac, (Function0) awS108S0400000_28_I1.l2, (C1380311sn) awS108S0400000_28_I1.l1, (Function0) awS108S0400000_28_I1.l3, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        05EY r7 = (05EY) obj;
        ((057e) r7).LL = 02zz.LIZ(PoiReviewHelpfulBtnAssem.class);
        r7.LLJJJJJIL = 2131375620;
        ((Assembler) awS108S0400000_28_I1.l0).Ta3((ImagePreviewSlotAssem) awS108S0400000_28_I1.l1, new AwS369S0200000_28_I1((PoiReviewsGalleryData) awS108S0400000_28_I1.l2, (PoiImagePreviewReviewArgs) awS108S0400000_28_I1.l3, 181));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        ((PoiSearchVM) awS108S0400000_28_I1.l0).Ya3((02LM) awS108S0400000_28_I1.l1, (PoiData) awS108S0400000_28_I1.l2, (i) awS108S0400000_28_I1.l3);
        PoiSearchVM poiSearchVM = (PoiSearchVM) awS108S0400000_28_I1.l0;
        0Kds.LJIJI(poiSearchVM.LLJZ, poiSearchVM.LLJZIJLIL, true);
        C14271120v.LIZIZ((PoiSearchVM) awS108S0400000_28_I1.l0, true, false, null);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        ((C1483712Mp) awS108S0400000_28_I1.l0).LIZIZ.LIZ.remove((C1484712Mz) awS108S0400000_28_I1.l1);
        if (!((05Kr) awS108S0400000_28_I1.l2).element) {
            Function1 function1 = (Function1) awS108S0400000_28_I1.l3;
            EnumC1482412Mc enumC1482412Mc = Intrinsics.LJI(obj, 0SGR.LIZ) ? EnumC1482412Mc.TIMED_OUT : (!Intrinsics.LJI(obj, C0NXV.LIZ) && Intrinsics.LJI(obj, 0Ty5.LIZ)) ? EnumC1482412Mc.PAGE_CLOSED : EnumC1482412Mc.USER_ACTION;
            function1.invoke(enumC1482412Mc);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS518S0100000_28_I1((TuxTextView) awS108S0400000_28_I1.l0, 1674);
        r6.LIZIZ(new AwS267S0300000_28_I1((PoiHotelCardCell) awS108S0400000_28_I1.l1, (SlashTrackConfig) awS108S0400000_28_I1.l2, (PoiCardCellData) awS108S0400000_28_I1.l3, 10));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((NavBarRightButtonsAssem) awS108S0400000_28_I1.l0, new AwS549S0100000_28_I1((C11790113k) awS108S0400000_28_I1.l1, 787));
        NavBarRightButtonsAssem navBarRightButtonsAssem = (NavBarRightButtonsAssem) awS108S0400000_28_I1.l0;
        assembler.Ta3(navBarRightButtonsAssem, new AwS369S0200000_28_I1((PoiButton) awS108S0400000_28_I1.l2, navBarRightButtonsAssem, 216));
        assembler.gb3((NavBarRightButtonsAssem) awS108S0400000_28_I1.l0, new AwS549S0100000_28_I1((View) awS108S0400000_28_I1.l3, 788));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS518S0100000_28_I1((View) awS108S0400000_28_I1.l0, 387);
        r6.LIZIZ(new AwS267S0300000_28_I1((PoiDetailHeaderAssem) awS108S0400000_28_I1.l1, (PoiListApi.PoiDetailResponse) awS108S0400000_28_I1.l2, (ChartInfo) awS108S0400000_28_I1.l3, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        0RwB r4 = (0RwB) obj;
        r4.LJJJI((Map) awS108S0400000_28_I1.l0);
        r4.LJJJJJ((Map) awS108S0400000_28_I1.l1);
        final Map map = (Map) awS108S0400000_28_I1.l2;
        final PoiDetailLynxAssem poiDetailLynxAssem = (PoiDetailLynxAssem) awS108S0400000_28_I1.l3;
        r4.LJJIZ(new InterfaceC11712110k() { // from class: X.11cF
            @Override // X.InterfaceC11712110k
            public final void LIZ(JSONObject jSONObject) {
                poiDetailLynxAssem.getClass();
                System.out.println((Object) "logFmpFinish");
            }

            @Override // X.InterfaceC11712110k
            public final void LIZIZ(JSONObject jSONObject) throws JSONException {
                for (Map.Entry<String, Long> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue().longValue());
                }
                0CRS.LIZJ("location_performance_track_shelf", jSONObject, (0DyJ) null);
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS393S0200000_21_I1((PoiCardCellData) awS108S0400000_28_I1.l0, (TuxTextView) awS108S0400000_28_I1.l1, 65);
        r6.LIZIZ(new AwS267S0300000_28_I1((PoiYmalHotelCardCell) awS108S0400000_28_I1.l2, (SlashTrackConfig) awS108S0400000_28_I1.l3, (PoiCardCellData) awS108S0400000_28_I1.l0, 12));
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        09ws r2 = (09ws) awS108S0400000_28_I1.l0;
        C12TN c12tn = (C12TN) awS108S0400000_28_I1.l1;
        Activity activity = (Activity) awS108S0400000_28_I1.l2;
        r2.getClass();
        09ws.LIZIZ(c1508112Vz, c12tn, activity);
        09ws r22 = (09ws) awS108S0400000_28_I1.l0;
        C12TN c12tn2 = (C12TN) awS108S0400000_28_I1.l3;
        Activity activity2 = (Activity) awS108S0400000_28_I1.l2;
        r22.getClass();
        09ws.LIZIZ(c1508112Vz, c12tn2, activity2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$23(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        viewGroup.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), viewGroup.getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(0)));
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        SmartImageView smartImageView = new SmartImageView((Context) awS108S0400000_28_I1.l0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44)));
        layoutParams.gravity = 48;
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
        00fM.Wd(smartImageView, 04BV.LIZIZ(4));
        00fM.fc(smartImageView, -9.0f);
        00fM.J6(smartImageView, layoutParams);
        MixStudioHomePageAssem mixStudioHomePageAssem = (MixStudioHomePageAssem) awS108S0400000_28_I1.l1;
        Context context = (Context) awS108S0400000_28_I1.l0;
        InterfaceC1550612fA interfaceC1550612fA = (InterfaceC1550612fA) awS108S0400000_28_I1.l2;
        C1552812fW c1552812fW = (C1552812fW) awS108S0400000_28_I1.l3;
        mixStudioHomePageAssem.getClass();
        if (03LC.LJIJ(c1552812fW.LIZJ) && (interfaceC1550612fA instanceof C1550512f9)) {
            0buq r1 = 05o5.LIZIZ(context) ? new 0buq() : new 0bur();
            if (05o5.LIZIZ(context)) {
                0961 r0 = 09SS.LJIIIIZZ(MixStudioSettings.INSTANCE.useFriendsIdCreateYoursPlaceholderDark());
                r0.LJJIJIIJI(r1);
                r0.LJJIFFI(smartImageView);
                00fM.c3(r0);
                return smartImageView;
            }
            0961 r02 = 09SS.LJIIIIZZ(MixStudioSettings.INSTANCE.useFriendsIdCreateYoursPlaceholderLight());
            r02.LJJIJIIJI(r1);
            r02.LJJIFFI(smartImageView);
            00fM.c3(r02);
            return smartImageView;
        }
        String strUseFriendsIdEmptyPreviewPlaceholderDark = 05o5.LIZIZ(context) ? MixStudioSettings.INSTANCE.useFriendsIdEmptyPreviewPlaceholderDark() : MixStudioSettings.INSTANCE.useFriendsIdEmptyPreviewPlaceholderLight();
        0buq r12 = 05o5.LIZIZ(context) ? new 0buq() : new 0bur();
        if (c1552812fW.LIZ.length() == 0) {
            0961 r03 = 09SS.LJIIIIZZ(strUseFriendsIdEmptyPreviewPlaceholderDark);
            r03.LJJIJIIJI(r12);
            r03.LJJIFFI(smartImageView);
            00fM.c3(r03);
            return smartImageView;
        }
        0961 r04 = 09SS.LJIIIIZZ(c1552812fW.LIZ);
        r04.LJJIJIIJI(r12);
        r04.LJJIFFI(smartImageView);
        00fM.c3(r04);
        return smartImageView;
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        0eto r1;
        C1552812fW c1552812fW;
        String str;
        ImageView imageView = (ImageView) obj;
        if (0vVW.LIZ()) {
            imageView.setOutlineProvider(new 0ltC());
            imageView.setClipToOutline(true);
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100661;
            imageView.setBackground(r12.LIZ(((035H) awS108S0400000_28_I1.l0).getContext()));
            ((IdPowerCell) awS108S0400000_28_I1.l1).getClass();
            00fM.a6(imageView, IdPowerCell.g6(true));
        } else {
            00fM.dc(imageView, -9.0f);
            00fM.Kd(imageView, 04BV.LIZIZ(4));
            ((IdPowerCell) awS108S0400000_28_I1.l1).getClass();
            00fM.a6(imageView, IdPowerCell.g6(false));
        }
        IdPowerCell idPowerCell = (IdPowerCell) awS108S0400000_28_I1.l1;
        Context context = ((035H) awS108S0400000_28_I1.l0).getContext();
        0eto r13 = (InterfaceC1550612fA) awS108S0400000_28_I1.l2;
        String str2 = ((C1542912dv) awS108S0400000_28_I1.l3).LLJJIJI;
        idPowerCell.getClass();
        if (03LC.LJIJ(str2) && (r13 instanceof C1550512f9)) {
            0buq r14 = 05o5.LIZIZ(context) ? new 0buq() : new 0bur();
            if (05o5.LIZIZ(context)) {
                0961 r0 = 09SS.LJIIIIZZ(MixStudioSettings.INSTANCE.useFriendsIdCreateYoursPlaceholderDark());
                r0.LJJIJIIJI(r14);
                r0.LJJII(imageView);
                00fM.c3(r0);
            } else {
                0961 r02 = 09SS.LJIIIIZZ(MixStudioSettings.INSTANCE.useFriendsIdCreateYoursPlaceholderLight());
                r02.LJJIJIIJI(r14);
                r02.LJJII(imageView);
                00fM.c3(r02);
            }
        } else {
            String strUseFriendsIdEmptyPreviewPlaceholderDark = 05o5.LIZIZ(context) ? MixStudioSettings.INSTANCE.useFriendsIdEmptyPreviewPlaceholderDark() : MixStudioSettings.INSTANCE.useFriendsIdEmptyPreviewPlaceholderLight();
            0buq r2 = 05o5.LIZIZ(context) ? new 0buq() : new 0bur();
            if (!(r13 instanceof 0eto) || (r1 = r13) == null || (c1552812fW = (C1552812fW) r1.LIZIZ) == null || (str = c1552812fW.LIZ) == null || str.length() == 0) {
                0961 r03 = 09SS.LJIIIIZZ(strUseFriendsIdEmptyPreviewPlaceholderDark);
                r03.LJJIJIIJI(r2);
                r03.LJJII(imageView);
                00fM.c3(r03);
            } else {
                0961 r04 = 09SS.LJIIIIZZ(str);
                r04.LJJIJIIJI(r2);
                r04.LJJII(imageView);
                00fM.c3(r04);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        ((Assembler) obj).Sa3((Fragment) awS108S0400000_28_I1.l0, new AwS210S0300000_28_I1((ExtensionMisc) awS108S0400000_28_I1.l1, (PublishOutput) awS108S0400000_28_I1.l2, (IAVPublishExtension.Callback) awS108S0400000_28_I1.l3, 76));
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        PoiFeedBottomAssem poiFeedBottomAssem = (PoiFeedBottomAssem) awS108S0400000_28_I1.l0;
        assembler.Ta3(poiFeedBottomAssem, new AwS210S0300000_28_I1((PoiDataStruct) awS108S0400000_28_I1.l1, (0Fak) awS108S0400000_28_I1.l2, poiFeedBottomAssem, 77));
        assembler.Ta3((PoiFeedBottomAssem) awS108S0400000_28_I1.l0, new AwS369S0200000_28_I1((0EfF) awS108S0400000_28_I1.l3, (0Fak) awS108S0400000_28_I1.l2, 273));
        assembler.gb3((PoiFeedBottomAssem) awS108S0400000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(696));
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        PoiFeedBottomAssem poiFeedBottomAssem = (PoiFeedBottomAssem) awS108S0400000_28_I1.l0;
        assembler.Ta3(poiFeedBottomAssem, new AwS210S0300000_28_I1((PoiDataStruct) awS108S0400000_28_I1.l1, (0Fak) awS108S0400000_28_I1.l2, poiFeedBottomAssem, 78));
        assembler.Ta3((PoiFeedBottomAssem) awS108S0400000_28_I1.l0, new AwS369S0200000_28_I1((0EfF) awS108S0400000_28_I1.l3, (0Fak) awS108S0400000_28_I1.l2, 274));
        assembler.gb3((PoiFeedBottomAssem) awS108S0400000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(697));
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        boolean z = ((C11CZ) awS108S0400000_28_I1.l0).LIZ && ((Boolean) obj).booleanValue();
        ((Function1) awS108S0400000_28_I1.l1).invoke(Boolean.valueOf(z));
        if (z) {
            C1203711Cx c1203711Cx = (C1203711Cx) awS108S0400000_28_I1.l2;
            String[] strArr = new String[3];
            PoiRecommendText poiRecommendText = ((C11CZ) awS108S0400000_28_I1.l0).LIZIZ;
            strArr[0] = poiRecommendText != null ? poiRecommendText.text : null;
            strArr[1] = poiRecommendText != null ? poiRecommendText.highlightId : null;
            strArr[2] = poiRecommendText != null ? poiRecommendText.dimensionKey : null;
            0wIF.LIZ(03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).hashCode(), c1203711Cx, "ai_summary", new AwS400S0200000_28_I1((C1203511Cv) awS108S0400000_28_I1.l3, (C11CZ) awS108S0400000_28_I1.l0, 137));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$29(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        List listLLI;
        030F r3;
        String strLIZIZ;
        Integer numValueOf;
        Integer numValueOf2;
        String str;
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue <= 0) {
            iIntValue = ((PoiBackgroundMapAssem) awS108S0400000_28_I1.l0).gt().LLJJJIL.getMeasuredWidth();
        }
        int measuredHeight = ((PoiBackgroundMapAssem) awS108S0400000_28_I1.l0).gt().LLJJJIL.getHeight() <= 0 ? ((PoiBackgroundMapAssem) awS108S0400000_28_I1.l0).gt().LLJJJIL.getMeasuredHeight() : ((PoiBackgroundMapAssem) awS108S0400000_28_I1.l0).gt().LLJJJIL.getHeight();
        List list = (List) awS108S0400000_28_I1.l1;
        if (list != null && (listLLI = 03SI.LLI(list, 2)) != null) {
            030F r8 = null;
            if (!listLLI.isEmpty()) {
                Context context = (Context) awS108S0400000_28_I1.l2;
                PoiBackgroundMapAssem poiBackgroundMapAssem = (PoiBackgroundMapAssem) awS108S0400000_28_I1.l0;
                PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse = (PoiDiscoveryApi$PoiDiscoveryCardListResponse) awS108S0400000_28_I1.l3;
                int i = 0;
                for (Object obj2 : listLLI) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    PoiDiscoveryCard poiDiscoveryCard = (PoiDiscoveryCard) obj2;
                    if (poiDiscoveryCard != null) {
                        View view = new 0cAO(context, r8);
                        try {
                            r3 = (Intrinsics.LJI(poiDiscoveryCard.noRating, Boolean.TRUE) || (str = poiDiscoveryCard.reviewCount) == null) ? r8 : C1343311mp.LIZ(CastLongProtector.parseLong(str));
                            030D.constructor-impl(r3);
                        } catch (Throwable th) {
                            r3 = new 030F(th);
                            030D.constructor-impl(r3);
                        }
                        if (030D.isFailure-impl(r3)) {
                            r3 = r8;
                        }
                        String str2 = (String) r3;
                        if (str2 == null) {
                            strLIZIZ = poiDiscoveryCard.poiDisplay;
                        } else {
                            05Dm r1 = new 05Dm();
                            r1.LIZ = 2130774977;
                            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                            r1.LJ = 2131100140;
                            r8 = r1.LIZ(view.getContext());
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(C1343311mp.LIZJ(poiDiscoveryCard.reviewScore));
                            sbLIZ.append('(');
                            sbLIZ.append(str2);
                            sbLIZ.append(')');
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        String str3 = poiDiscoveryCard.poiTitleImg;
                        if (str3 == null) {
                            str3 = "";
                        }
                        view.LJIIIZ(str3, poiDiscoveryCard.poiName, (TuxIconDrawable) null, strLIZIZ, r8);
                        00fM.L7(new Aj0S293S0300000_28_I1(poiBackgroundMapAssem, poiDiscoveryCard, poiDiscoveryApi$PoiDiscoveryCardListResponse, 25), view);
                        Pair pairLJIIIIZZ = view.LJIIIIZZ();
                        int iIntValue2 = ((Number) pairLJIIIIZZ.getFirst()).intValue();
                        int iIntValue3 = ((Number) pairLJIIIIZZ.getSecond()).intValue();
                        int i3 = (iIntValue * 2) / 3;
                        if (iIntValue2 > i3) {
                            iIntValue2 = i3;
                        }
                        int i4 = iIntValue / 3;
                        int i5 = (iIntValue - iIntValue2) - i4;
                        if (i5 < 0) {
                            i5 = 0;
                        }
                        int i6 = measuredHeight / 2;
                        int i7 = i6 - iIntValue3;
                        if (i7 < 0) {
                            i7 = 0;
                        }
                        try {
                            poiBackgroundMapAssem.getClass();
                            numValueOf = Integer.valueOf(03BK.Default.nextInt(0, i5 + 1));
                            030D.constructor-impl(numValueOf);
                        } catch (Throwable th2) {
                            numValueOf = new 030F(th2);
                            030D.constructor-impl(numValueOf);
                        }
                        if (030D.exceptionOrNull-impl(numValueOf) != null) {
                            numValueOf = 0;
                        }
                        int iIntValue4 = numValueOf.intValue();
                        try {
                            poiBackgroundMapAssem.getClass();
                            numValueOf2 = Integer.valueOf(03BK.Default.nextInt(0, i7 + 1));
                            030D.constructor-impl(numValueOf2);
                        } catch (Throwable th3) {
                            numValueOf2 = new 030F(th3);
                            030D.constructor-impl(numValueOf2);
                        }
                        if (030D.exceptionOrNull-impl(numValueOf2) != null) {
                            numValueOf2 = 0;
                        }
                        int iIntValue5 = numValueOf2.intValue();
                        if (i == 0) {
                            i4 = 0;
                        }
                        int i8 = iIntValue4 + i4;
                        if (i == 0) {
                            i6 = 0;
                        }
                        int i9 = iIntValue5 + i6;
                        FrameLayout frameLayout = poiBackgroundMapAssem.gt().LLJJJIL;
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                        if (05Ch.LIZLLL(context)) {
                            layoutParams.setMargins(0, i9, i8, 0);
                        } else {
                            layoutParams.setMargins(i8, i9, 0, 0);
                        }
                        frameLayout.addView(view, layoutParams);
                        0QGB.LIZ(view, new AwS400S0200000_28_I1(poiDiscoveryCard, poiBackgroundMapAssem, 141), new AwS549S0100000_28_I1(poiBackgroundMapAssem, 1092));
                    }
                    i = i2;
                    r8 = null;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new AwS518S0100000_28_I1((View) awS108S0400000_28_I1.l0, 376);
        010m.LIZJ(r3, false, false, 0.0f, 0, 010s.CUSTOMIZE, AFwS210S0000000_28_I1.get$arr$(112), (Function0) null, 79);
        PoiShopBookingInfo poiShopBookingInfo = (PoiShopBookingInfo) awS108S0400000_28_I1.l1;
        r3.LIZIZ(new AwS162S0400000_28_I1((View) awS108S0400000_28_I1.l0, (BcmParams) awS108S0400000_28_I1.l3, (PoiDetailHeaderPoiShopCtaBaseAssem) awS108S0400000_28_I1.l2, poiShopBookingInfo, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        Context context = (Context) awS108S0400000_28_I1.l0;
        FragmentManager fragmentManager = (FragmentManager) awS108S0400000_28_I1.l1;
        EnumC1603112nd enumC1603112nd = (EnumC1603112nd) awS108S0400000_28_I1.l2;
        MixStudioShareFragment mixStudioShareFragment = (MixStudioShareFragment) awS108S0400000_28_I1.l3;
        1GZS.LJFF(context, fragmentManager, (StickerItem) obj, enumC1603112nd, mixStudioShareFragment.LLJLLIL, mixStudioShareFragment.LLJZ);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS518S0100000_28_I1((View) awS108S0400000_28_I1.l0, 380);
        r6.LIZIZ(new AwS267S0300000_28_I1((PoiDetailFoodHeaderAssem) awS108S0400000_28_I1.l1, (PoiListApi.PoiDetailResponse) awS108S0400000_28_I1.l2, (ChartInfo) awS108S0400000_28_I1.l3, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS518S0100000_28_I1((View) awS108S0400000_28_I1.l0, 435);
        r6.LIZIZ(new AwS267S0300000_28_I1((PoiDetailTravelHeaderAssemV2) awS108S0400000_28_I1.l1, (PoiListApi.PoiDetailResponse) awS108S0400000_28_I1.l2, (ChartInfo) awS108S0400000_28_I1.l3, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        PublishOutput publishOutput = (PublishOutput) awS108S0400000_28_I1.l0;
        PoiData poiData = publishOutput.poiData;
        assembler.Sa3((Fragment) awS108S0400000_28_I1.l1, new AwS78S0500000_28_I1((ExtensionMisc) awS108S0400000_28_I1.l2, poiData, publishOutput, poiData != null ? i.LOCATION_STICKER : i.ADD_LOCATION, (IAVPublishExtension.Callback) awS108S0400000_28_I1.l3, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        08CE r6 = (08CE) obj;
        Assembler assembler = (Assembler) awS108S0400000_28_I1.l0;
        SearchSingleCardTemplateAssem searchSingleCardTemplateAssem = (SearchSingleCardTemplateAssem) awS108S0400000_28_I1.l1;
        assembler.Ta3(searchSingleCardTemplateAssem, new AwS369S0200000_28_I1((C1557412gG) awS108S0400000_28_I1.l3, (C1557412gG<0GdR>) searchSingleCardTemplateAssem, (SearchSingleCardTemplateAssem<0GdR>) 142));
        ((08CD) r6).LLJJIJIIJIL = 02zz.LIZ(SearchBuiltInFeedbackAssem.class);
        r6.LLJL = (View) awS108S0400000_28_I1.l2;
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        03z4 r2 = (03z4) awS108S0400000_28_I1.l0;
        00R3 r1 = new 00R3();
        r1.LJIILL((00Qx) obj);
        r1.LJJIIJ(-1);
        r1.LJIIJJI();
        030D.constructor-impl(r1);
        r2.resumeWith(r1);
        00RH r3 = (00RH) awS108S0400000_28_I1.l1;
        Function1 function1 = (Function1) ((03KJ) awS108S0400000_28_I1.l2).element;
        r3.LJII(function1 != null ? new C1579412jo(function1) : null);
        00RH r12 = (00RH) awS108S0400000_28_I1.l1;
        Function1 function12 = (Function1) ((03KJ) awS108S0400000_28_I1.l3).element;
        r12.LJI(function12 != null ? new C1579412jo(function12) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS108S0400000_28_I1 awS108S0400000_28_I1, Object obj) {
        03z4 r0 = (03z4) awS108S0400000_28_I1.l0;
        030D.constructor-impl((Object) null);
        r0.resumeWith((Object) null);
        ((00RH) awS108S0400000_28_I1.l1).LJII(new C1579412jo((Function1) ((03KJ) awS108S0400000_28_I1.l2).element));
        00RH r1 = (00RH) awS108S0400000_28_I1.l1;
        Function1 function1 = (Function1) ((03KJ) awS108S0400000_28_I1.l3).element;
        r1.LJI(function1 != null ? new C1579412jo(function1) : null);
        return Unit.LIZ;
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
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
            default:
                return null;
        }
    }
}
