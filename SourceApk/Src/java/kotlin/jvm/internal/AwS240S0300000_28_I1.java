package kotlin.jvm.internal;

import X.00fM;
import X.026g;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.030D;
import X.030F;
import X.030b;
import X.039i;
import X.03KJ;
import X.03KK;
import X.03LV;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Ai;
import X.04J8;
import X.04aU;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.05XK;
import X.05nK;
import X.05o5;
import X.06FY;
import X.06Ji;
import X.06i6;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0Ami;
import X.0BYQ;
import X.0BnE;
import X.0BoB;
import X.0IUK;
import X.0LD5;
import X.0PyL;
import X.0u6Q;
import X.0v8L;
import X.0w88;
import X.13Y4;
import X.153A;
import X.1IxG;
import X.1Pas;
import X.1WRf;
import X.1WiL;
import X.1awu;
import X.AnonymousClass1226;
import X.C0Lz1;
import X.C0O79;
import X.C11EZ;
import X.C11JD;
import X.C11JH;
import X.C11S6;
import X.C11UQ;
import X.C11UV;
import X.C1213911Gv;
import X.C121L;
import X.C121T;
import X.C122G;
import X.C122P;
import X.C122R;
import X.C1252711Vt;
import X.C12QV;
import X.C12SP;
import X.C12Z0;
import X.C1304911gd;
import X.C1361111ph;
import X.C1361311pj;
import X.C1380311sn;
import X.C1381111sv;
import X.C1386711tp;
import X.C1492612Qa;
import X.C1493012Qe;
import X.C1493112Qf;
import X.C1497612Ry;
import X.C1497912Sb;
import X.C1514012Yg;
import X.C1595812mS;
import X.C1595912mT;
import X.C1596312mX;
import X.C1613012pE;
import X.C53640O3g;
import X.C53710O3n;
import X.EnumC1495712Rf;
import X.EnumC1496912Rr;
import X.EnumC1607512oL;
import X.InterfaceC04670MAx;
import X.InterfaceC1267611ac;
import X.InterfaceC1492412Py;
import Y.ACListenerS87S0200000_28_I1;
import Y.ARunnableS17S0210000_28_I1;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.account.agegate.activity.AccountDeletedActivity;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.page.main.functions.notification.page.MinisNotificationSettingFragment;
import com.ss.android.ugc.aweme.poi.PoiAllianceTag;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;
import com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryMapPopupAssem;
import com.ss.android.ugc.aweme.poi.detail.map.PoiBackgroundMapComponent;
import com.ss.android.ugc.aweme.poi.detail.nearby.map.PoiDetailNearbyMapAssem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty.AbstractPoiUgcThirdPartyCell;
import com.ss.android.ugc.aweme.poi.experiment.PoiWebViewGneSettings;
import com.ss.android.ugc.aweme.poi.map.navi.assem.PoiNaviMapOverlayAssem;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.search.item.PoiSearchCreatorCell;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import com.ss.android.ugc.aweme.profile.model.AgeGateOption;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import com.ss.android.ugc.aweme.slash.data.SlashEvent;
import com.ss.android.ugc.aweme.slash.data.SlashParam;
import com.ss.android.ugc.aweme.ui.StickerItemCell;
import com.ss.android.ugc.tiktok.location.permission.core.LocationPermissionFetcherV2;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS240S0300000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS240S0300000_28_I1(039i r3, 039i<? extends UIAssem> r4, FrameLayout frameLayout, C11S6 c11s6) {
        super(0);
        this.$t = c11s6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(04Ai r3, InterfaceC1492412Py interfaceC1492412Py, LocationPermissionFetcherV2 locationPermissionFetcherV2, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = interfaceC1492412Py;
        this.l2 = locationPermissionFetcherV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(04J8 r3, 0BoB r4, 04J8 r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(C53640O3g c53640O3g, StickerItem stickerItem, CommentStickerStruct commentStickerStruct, int i) {
        super(0);
        this.$t = i;
        this.l0 = c53640O3g;
        this.l1 = stickerItem;
        this.l2 = commentStickerStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(C121T c121t, VideoItemParams videoItemParams, PoiReTagInfo poiReTagInfo, int i) {
        super(0);
        this.$t = i;
        this.l0 = c121t;
        this.l1 = videoItemParams;
        this.l2 = poiReTagInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(C1493012Qe c1493012Qe, C12QV c12qv, C1493112Qf c1493112Qf, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1493012Qe;
        this.l1 = c12qv;
        this.l2 = c1493112Qf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(C1497912Sb c1497912Sb, C12SP c12sp, List list, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1497912Sb;
        this.l1 = c12sp;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(C1514012Yg c1514012Yg, AccountDeletedActivity accountDeletedActivity, AgeGateOption ageGateOption, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1514012Yg;
        this.l1 = accountDeletedActivity;
        this.l2 = ageGateOption;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(C1595812mS c1595812mS, StickerItem stickerItem, C1596312mX c1596312mX, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1595812mS;
        this.l1 = stickerItem;
        this.l2 = c1596312mX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(C1595912mT c1595912mT, C1595812mS c1595812mS, StickerItem stickerItem, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1595912mT;
        this.l1 = c1595812mS;
        this.l2 = stickerItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(ObjectAnimator objectAnimator, 026g r4, 026g r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = objectAnimator;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS240S0300000_28_I1(Context context, Context context2, 03KJ<String> r5, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS240S0300000_28_I1(View view, View view2, 03KK r5, Function1<? super Integer, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(View view, PoiDetailHeaderAssem poiDetailHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiDetailResponse;
        this.l1 = poiDetailHeaderAssem;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(View view, PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiDetailFoodHeaderAssem;
        this.l1 = view;
        this.l2 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(View view, PoiUgcItem poiUgcItem, AwS400S0200000_28_I1 awS400S0200000_28_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = poiUgcItem;
        this.l2 = awS400S0200000_28_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(RecyclerView recyclerView, View view, PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = recyclerView;
        this.l1 = view;
        this.l2 = poiHeaderTopVideosAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(TuxSheet tuxSheet, InterfaceC1492412Py interfaceC1492412Py, LocationPermissionFetcherV2 locationPermissionFetcherV2, int i) {
        super(0);
        this.$t = i;
        this.l0 = tuxSheet;
        this.l1 = interfaceC1492412Py;
        this.l2 = locationPermissionFetcherV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(MinisNotificationSettingFragment minisNotificationSettingFragment, 153A r4, 02LM r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = minisNotificationSettingFragment;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 poiDiscoveryApi$PoiDiscoveryCardListResponseV2, PoiBackgroundMapComponent poiBackgroundMapComponent, PoiGeneralCard poiGeneralCard, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiDiscoveryApi$PoiDiscoveryCardListResponseV2;
        this.l1 = poiGeneralCard;
        this.l2 = poiBackgroundMapComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS240S0300000_28_I1(PoiBackgroundMapComponent poiBackgroundMapComponent, PoiBackgroundMapComponent poiBackgroundMapComponent2, InterfaceC1267611ac interfaceC1267611ac, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = poiBackgroundMapComponent;
        this.l1 = poiBackgroundMapComponent2;
        this.l2 = interfaceC1267611ac;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(AbstractPoiUgcThirdPartyCell abstractPoiUgcThirdPartyCell, PoiReviewsApi.PoiReviewModel poiReviewModel, C1304911gd c1304911gd, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractPoiUgcThirdPartyCell;
        this.l1 = poiReviewModel;
        this.l2 = c1304911gd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(PoiNaviMapOverlayAssem poiNaviMapOverlayAssem, InterfaceC1267611ac interfaceC1267611ac, C1361111ph c1361111ph, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiNaviMapOverlayAssem;
        this.l1 = interfaceC1267611ac;
        this.l2 = c1361111ph;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(PoiSearchVM poiSearchVM, 02LM r4, PoiData poiData, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiSearchVM;
        this.l1 = r4;
        this.l2 = poiData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(PoiSearchCreatorCell poiSearchCreatorCell, PoiAllianceTag poiAllianceTag, PoiData poiData, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiSearchCreatorCell;
        this.l1 = poiAllianceTag;
        this.l2 = poiData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(PoiUgcSlashSectionAssem poiUgcSlashSectionAssem, PoiUgcSlashSectionModule poiUgcSlashSectionModule, C11JH c11jh, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiUgcSlashSectionAssem;
        this.l1 = poiUgcSlashSectionModule;
        this.l2 = c11jh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS240S0300000_28_I1(SlashParam slashParam, SlashParam slashParam2, List<SlashEvent> list, Map<String, EventModel> map) {
        super(0);
        this.$t = map;
        this.l0 = slashParam;
        this.l1 = slashParam2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS240S0300000_28_I1(StickerItemCell stickerItemCell, StickerItemCell<T> stickerItemCell2, 03KJ<UrlModel> r5, 05nK r6) {
        super(0);
        this.$t = r6;
        this.l0 = stickerItemCell;
        this.l1 = stickerItemCell2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS240S0300000_28_I1(Function1 function1, Function1<? super InterfaceC1267611ac, Unit> function12, InterfaceC1267611ac interfaceC1267611ac, PoiDetailDiscoveryMapPopupAssem poiDetailDiscoveryMapPopupAssem) {
        super(0);
        this.$t = poiDetailDiscoveryMapPopupAssem;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = interfaceC1267611ac;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS240S0300000_28_I1(Function1 function1, Function1<? super InterfaceC1267611ac, Unit> function12, InterfaceC1267611ac interfaceC1267611ac, PoiDetailNearbyMapAssem poiDetailNearbyMapAssem) {
        super(0);
        this.$t = poiDetailNearbyMapAssem;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = interfaceC1267611ac;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS240S0300000_28_I1(Function1 function1, Function1<? super C1613012pE, Unit> function12, C1613012pE c1613012pE, 03KJ<06FY> r6) {
        super(0);
        this.$t = r6;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = c1613012pE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS240S0300000_28_I1(AwS549S0100000_28_I1 awS549S0100000_28_I1, C1381111sv c1381111sv, C1380311sn c1380311sn, int i) {
        super(0);
        this.$t = i;
        this.l0 = awS549S0100000_28_I1;
        this.l1 = c1381111sv;
        this.l2 = c1380311sn;
    }

    public static final Object invoke$0(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        int childAdapterPosition = ((RecyclerView) awS240S0300000_28_I1.l0).getChildAdapterPosition((View) awS240S0300000_28_I1.l1);
        C11JD c11jd = ((PoiHeaderTopVideosAssem) awS240S0300000_28_I1.l2).LLJLLIL;
        PoiMergedListItem poiMergedListItemLLJZIJLIL = c11jd != null ? c11jd.LLJZIJLIL(childAdapterPosition) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = (PoiHeaderTopVideosAssem) awS240S0300000_28_I1.l2;
        poiHeaderTopVideosAssem.getClass();
        BaseComponentData baseComponentDataLIZJ = C11UQ.LIZJ(poiHeaderTopVideosAssem);
        sbLIZ.append(baseComponentDataLIZJ != null ? baseComponentDataLIZJ.instanceId : null);
        sbLIZ.append(':');
        sbLIZ.append(poiMergedListItemLLJZIJLIL != null ? C1213911Gv.LIZ(poiMergedListItemLLJZIJLIL) : null);
        sbLIZ.append(':');
        sbLIZ.append(poiMergedListItemLLJZIJLIL != null ? poiMergedListItemLLJZIJLIL.categoryCode() : null);
        sbLIZ.append(':');
        sbLIZ.append(childAdapterPosition);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        04J8 r0 = (04J8) awS240S0300000_28_I1.l0;
        if (r0 != null && (sAFFragmentRootSceneC7 = r0.C7()) != null && 06Ji.LIZ(sAFFragmentRootSceneC7) != null) {
            0BnE.LIZLLL((04J8) awS240S0300000_28_I1.l0, new 0PyL((04J8) awS240S0300000_28_I1.l2), 04J8.class, (Activity) null, -1, new Bundle(), (0BoB) awS240S0300000_28_I1.l1, (1WiL) null, new SAFContextThemeConfig(false, 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        if (((StickerItemCell) awS240S0300000_28_I1.l0).LLJJIJIIJIL.getValue() != null) {
            StickerItemCell stickerItemCell = (StickerItemCell) awS240S0300000_28_I1.l0;
            030b r4 = (030b) stickerItemCell.LLJJIJIIJIL.getValue();
            UrlModel urlModel = (UrlModel) ((03KJ) awS240S0300000_28_I1.l1).element;
            05nK r1 = (05nK) awS240S0300000_28_I1.l2;
            final StickerItemCell stickerItemCell2 = (StickerItemCell) awS240S0300000_28_I1.l0;
            InterfaceC04670MAx interfaceC04670MAx = new InterfaceC04670MAx() { // from class: X.12q1
                @Override // X.InterfaceC04670MAx
                public final boolean LIZ() {
                    return false;
                }

                @Override // X.InterfaceC04670MAx
                public final void LIZIZ(String str, 08sY r3, Animatable animatable) {
                    stickerItemCell2.LLJJJ = animatable;
                }

                @Override // X.InterfaceC04670MAx
                public final void LIZJ(String str, Throwable th) {
                    stickerItemCell2.LLJJJ = null;
                }

                @Override // X.InterfaceC04670MAx
                public final void LIZLLL(String str) {
                }
            };
            if (r4 != null) {
                C0Lz1.LIZJ(r4, urlModel, "sticker_fav_choose_page_sticker", 0LD5.STICKER_PANEL.getCallerId(), ((Number) stickerItemCell.LLJJIJIL.getValue()).intValue(), ((Number) stickerItemCell.LLJJIJIL.getValue()).intValue(), 0, 1, interfaceC04670MAx, null, r1.getSpace(), false, false, null, stickerItemCell.h6(), stickerItemCell.g6(), false, null, 847040);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        Function1 function1 = (Function1) awS240S0300000_28_I1.l0;
        if (function1 != null) {
            function1.invoke((InterfaceC1267611ac) awS240S0300000_28_I1.l1);
        }
        ((PoiDetailDiscoveryMapPopupAssem) awS240S0300000_28_I1.l2).LLJJIJIIJIL = (InterfaceC1267611ac) awS240S0300000_28_I1.l1;
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ((Function1) awS240S0300000_28_I1.l0).invoke(Boolean.FALSE);
        C1381111sv c1381111sv = (C1381111sv) awS240S0300000_28_I1.l1;
        C1380311sn c1380311sn = (C1380311sn) awS240S0300000_28_I1.l2;
        Context context = c1381111sv.getContext();
        HandlerHook.viewPost(c1381111sv.LL, new ARunnableS17S0210000_28_I1(c1381111sv, c1380311sn, context != null ? 05o5.LIZIZ(context) : false, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ((PoiSearchVM) awS240S0300000_28_I1.l0).Ya3((02LM) awS240S0300000_28_I1.l1, (PoiData) awS240S0300000_28_I1.l2, null);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assembleCell  assem:");
        sbLIZ.append((039i) awS240S0300000_28_I1.l0);
        sbLIZ.append(", viewId:");
        sbLIZ.append(((FrameLayout) awS240S0300000_28_I1.l1).getId());
        sbLIZ.append(",cellGlueHierarchyData");
        sbLIZ.append((C11S6) awS240S0300000_28_I1.l2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$15(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        SchemaParserData schemaParserData = ((MinisNotificationSettingFragment) awS240S0300000_28_I1.l0).RY().schemaParserData;
        String str = !((153A) awS240S0300000_28_I1.l1).LJIILIIL() ? "subscribed" : "unsubscribed";
        LinkedHashMap linkedHashMap = new LinkedHashMap(schemaParserData.LJFF());
        linkedHashMap.put("click_position", str);
        0IUK.LIZ.LIZLLL("tm_minis_notification_page_click", linkedHashMap);
        ((153A) awS240S0300000_28_I1.l1).LJIIJJI(true);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((02LM) awS240S0300000_28_I1.l2), 03M1.LIZJ, (040F) null, new C12Z0((MinisNotificationSettingFragment) awS240S0300000_28_I1.l0, ((153A) awS240S0300000_28_I1.l1).LJIILIIL() ? 2 : 1, (153A) awS240S0300000_28_I1.l1, null), 2);
        return Boolean.TRUE;
    }

    public static final Object invoke$16(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        int height = ((View) awS240S0300000_28_I1.l0).getHeight();
        03KK r1 = (03KK) awS240S0300000_28_I1.l1;
        if (height != r1.element) {
            r1.element = height;
            ((Function1) awS240S0300000_28_I1.l2).invoke(Integer.valueOf(height));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem = (PoiDetailFoodHeaderAssem) awS240S0300000_28_I1.l0;
        View view = (View) awS240S0300000_28_I1.l1;
        poiDetailFoodHeaderAssem.getClass();
        PoiDetailFoodHeaderAssem.uv(view);
        ((PoiDetailFoodHeaderAssem) awS240S0300000_28_I1.l0).Hu((View) awS240S0300000_28_I1.l1, (PoiListApi.PoiDetailResponse) awS240S0300000_28_I1.l2);
        ((PoiDetailFoodHeaderAssem) awS240S0300000_28_I1.l0).Fv((View) awS240S0300000_28_I1.l1, (PoiListApi.PoiDetailResponse) awS240S0300000_28_I1.l2);
        ((PoiDetailFoodHeaderAssem) awS240S0300000_28_I1.l0).Gv((View) awS240S0300000_28_I1.l1, (PoiListApi.PoiDetailResponse) awS240S0300000_28_I1.l2);
        ((PoiDetailFoodHeaderAssem) awS240S0300000_28_I1.l0).tt((View) awS240S0300000_28_I1.l1, (PoiListApi.PoiDetailResponse) awS240S0300000_28_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ((PoiBackgroundMapComponent) awS240S0300000_28_I1.l0).LLJJJ = (InterfaceC1267611ac) awS240S0300000_28_I1.l1;
        ((Function0) awS240S0300000_28_I1.l2).invoke();
        06i6.LIZIZ(((PoiBackgroundMapComponent) awS240S0300000_28_I1.l0).jt().LLJJIJI);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        Fragment fragment;
        Fragment fragment2;
        02LM activity;
        if (C0O79.LIZ()) {
            WeakReference<Fragment> weakReference = ((C53640O3g) awS240S0300000_28_I1.l0).LJIIJJI;
            if (weakReference != null && (fragment2 = weakReference.get()) != null && (activity = fragment2.getActivity()) != null) {
                C53640O3g c53640O3g = (C53640O3g) awS240S0300000_28_I1.l0;
                Aweme aweme = c53640O3g.LJIIZILJ;
                String strValueOf = String.valueOf(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null);
                Aweme aweme2 = c53640O3g.LJIIZILJ;
                String aid = aweme2 != null ? aweme2.getAid() : null;
                Comment comment = c53640O3g.LJIJJLI;
                C0O79.LIZLLL(activity, "reply_popup", strValueOf, aid, comment != null ? comment.getCid() : null);
            }
        } else {
            C53640O3g c53640O3g2 = (C53640O3g) awS240S0300000_28_I1.l0;
            WeakReference<Fragment> weakReference2 = c53640O3g2.LJIIJJI;
            if (weakReference2 != null && (fragment = weakReference2.get()) != null) {
                str = (IMStickerPanelEventViewModel) new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), new C53710O3n((C53640O3g) awS240S0300000_28_I1.l0), new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(fragment), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new 07w4(fragment)).LIZ();
            }
            c53640O3g2.LJJI = str;
            IMStickerPanelEventViewModel iMStickerPanelEventViewModel = ((C53640O3g) awS240S0300000_28_I1.l0).LJJI;
            if (iMStickerPanelEventViewModel != null) {
                iMStickerPanelEventViewModel.Ka3(new 1IxG((StickerItem) awS240S0300000_28_I1.l1, 0w88.STICKER_POPUP, (String) null, (Rect) null, (Boolean) null, (0v8L) null, EnumC1607512oL.USE.getValue(), (Integer) null, ((CommentStickerStruct) awS240S0300000_28_I1.l2).getSourceStickerSetId(), 188));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS240S0300000_28_I1 awS240S0300000_28_I1) throws JSONException {
        C1493012Qe c1493012Qe = (C1493012Qe) awS240S0300000_28_I1.l0;
        C1493112Qf c1493112Qf = c1493012Qe.LIZ;
        if (!c1493112Qf.LJIIIZ && c1493012Qe == c1493112Qf.LJIIIIZZ) {
            if (((C12QV) awS240S0300000_28_I1.l1).LIZIZ()) {
                1Pas r1 = ((C1493112Qf) awS240S0300000_28_I1.l2).LIZJ;
                if (r1 != null) {
                    r1.LIZIZ((C12QV) awS240S0300000_28_I1.l1);
                }
                C1493112Qf c1493112Qf2 = (C1493112Qf) awS240S0300000_28_I1.l2;
                Long l = c1493112Qf2.LJIIJ;
                if (l != null) {
                    long jLongValue = l.longValue();
                    c1493112Qf2.LJIIJ = null;
                    c1493112Qf2.LJIIJJI = false;
                    C1492612Qa.LIZ(true, SystemClock.elapsedRealtime() - jLongValue, null);
                }
            } else {
                C1493112Qf c1493112Qf3 = (C1493112Qf) awS240S0300000_28_I1.l2;
                if (c1493112Qf3.LJIIJ != null) {
                    c1493112Qf3.LJIIJJI = true;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        Function1 function1 = (Function1) awS240S0300000_28_I1.l0;
        if (function1 != null) {
            function1.invoke((InterfaceC1267611ac) awS240S0300000_28_I1.l1);
        }
        ((PoiDetailNearbyMapAssem) awS240S0300000_28_I1.l2).LLJJJ = (InterfaceC1267611ac) awS240S0300000_28_I1.l1;
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        Context context = ((View) awS240S0300000_28_I1.l0).getContext();
        String id = ((PoiUgcItem) awS240S0300000_28_I1.l1).getId();
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(PoiWebViewGneSettings.LIZIZ()).buildUpon().appendQueryParameter("enter_from", "review_list").appendQueryParameter("entrance", "review_list");
        if (id == null) {
            id = "";
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("review_id", id);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(PoiWebViewGneSettings.LIZ());
        sbLIZ.append("&url=");
        sbLIZ.append(Uri.encode(builderAppendQueryParameter2.toString()));
        SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
        Function0 function0 = (Function0) awS240S0300000_28_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ArrayList arrayList;
        StringBuilder sb = new StringBuilder("slashParam from mapEvents=");
        sb.append(((SlashParam) awS240S0300000_28_I1.l0) != null);
        sb.append(" dynamicNames=");
        List list = (List) awS240S0300000_28_I1.l1;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String name = ((SlashEvent) it2.next()).getName();
                if (name != null) {
                    arrayList.add(name);
                }
            }
        } else {
            arrayList = null;
        }
        sb.append(arrayList);
        sb.append(" mapKeys=");
        Map map = (Map) awS240S0300000_28_I1.l2;
        sb.append(map != null ? map.keySet() : null);
        return sb.toString();
    }

    public static final Object invoke$23(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ((C1595812mS) awS240S0300000_28_I1.l0).LJFF.invoke((StickerItem) awS240S0300000_28_I1.l1, ((C1596312mX) awS240S0300000_28_I1.l2).LIZ.setId);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ((C1595912mT) awS240S0300000_28_I1.l0).LIZJ();
        ((C1595812mS) awS240S0300000_28_I1.l1).LJIIIIZZ.invoke((C1595912mT) awS240S0300000_28_I1.l0, (StickerItem) awS240S0300000_28_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$25(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        if (((C1514012Yg) awS240S0300000_28_I1.l0).LIZIZ) {
            ((AccountDeletedActivity) awS240S0300000_28_I1.l1).LLLLZ().setEnabled(true);
            00fM.d9(((AccountDeletedActivity) awS240S0300000_28_I1.l1).LLLLZ(), new ACListenerS87S0200000_28_I1((AgeGateOption) awS240S0300000_28_I1.l2, (AccountDeletedActivity) awS240S0300000_28_I1.l1, 66));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ((TuxSheet) awS240S0300000_28_I1.l0).dismiss();
        InterfaceC1492412Py interfaceC1492412Py = (InterfaceC1492412Py) awS240S0300000_28_I1.l1;
        if (interfaceC1492412Py != null) {
            interfaceC1492412Py.LIZ();
        }
        ((LocationPermissionFetcherV2) awS240S0300000_28_I1.l2).LIZLLL = null;
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ((04Ai) awS240S0300000_28_I1.l0).LIZIZ((Object) null);
        InterfaceC1492412Py interfaceC1492412Py = (InterfaceC1492412Py) awS240S0300000_28_I1.l1;
        if (interfaceC1492412Py != null) {
            interfaceC1492412Py.LIZ();
        }
        ((LocationPermissionFetcherV2) awS240S0300000_28_I1.l2).LIZLLL = null;
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        Function0 function0 = (Function0) awS240S0300000_28_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        ((C12SP) awS240S0300000_28_I1.l1).LJFF.LIZLLL(new C1497612Ry(EnumC1495712Rf.DeniedPermanentlyNoPopup, EnumC1496912Rr.System, null, (List) awS240S0300000_28_I1.l2, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        C121T c121t = (C121T) awS240S0300000_28_I1.l0;
        VideoItemParams videoItemParams = (VideoItemParams) awS240S0300000_28_I1.l1;
        PoiReTagInfo poiReTagInfo = (PoiReTagInfo) awS240S0300000_28_I1.l2;
        c121t.getClass();
        C1386711tp c1386711tp = C1386711tp.LIZ;
        c1386711tp.getClass();
        c1386711tp.LIZJ("banner_poi_retag_start", (Function1) null);
        ViewGroup viewGroup = c121t.LIZIZ;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        Aweme aweme = videoItemParams.getAweme();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        0u6Q.LJ(aid);
        03SV r6 = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C121L(aweme, poiReTagInfo, videoItemParams, c121t, r6, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        PoiDirectionData poiDirectionData;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS240S0300000_28_I1.l0).getCollectInfo();
        C1361311pj c1361311pj = ((PoiDetailHeaderAssem) awS240S0300000_28_I1.l1).LLLFF.LIZJ;
        String str = (c1361311pj == null || (poiDirectionData = c1361311pj.LIZ) == null) ? null : poiDirectionData.collectInfo;
        PageFinder pageFinderVia = PageFinder.via((View) awS240S0300000_28_I1.l2);
        Fragment fragmentLJI = 04tK.LJI((PoiDetailHeaderAssem) awS240S0300000_28_I1.l1);
        C11EZ.LIZ(pageFinderVia, fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null, collectInfo, str);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ClipboardManager clipboardManager;
        Map map = (Map) awS240S0300000_28_I1.l2;
        Context context = (Context) awS240S0300000_28_I1.l0;
        String str = (String) ((03KJ) awS240S0300000_28_I1.l1).element;
        try {
            13Y4.LIZ("copy_link", map);
            Activity activityLIZ = 04Ae.LIZ(context);
            Unit unit = null;
            if (activityLIZ != null) {
                Object objZ2 = 00fM.z2(activityLIZ, "clipboard");
                if ((objZ2 instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) objZ2) != null) {
                    1WRf.LIZJ(clipboardManager, ClipData.newPlainText(str, str), CertProviderManagerKt.findCert("bpea-news_anchor_iab_copy_link", 1476399146));
                }
                05XK r1 = new 05XK(activityLIZ);
                r1.LJII(2130775160);
                r1.LJIIIZ(2131100663);
                r1.LJIIJJI(2131830580);
                r1.LJIILIIL();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ((ObjectAnimator) awS240S0300000_28_I1.l0).cancel();
        ((026g) awS240S0300000_28_I1.l1).LIZLLL();
        ((026g) awS240S0300000_28_I1.l2).LIZLLL();
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ((Function1) awS240S0300000_28_I1.l0).invoke((C1613012pE) awS240S0300000_28_I1.l1);
        06FY r0 = (06FY) ((03KJ) awS240S0300000_28_I1.l2).element;
        if (r0 != null) {
            r0.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ((Function1) awS240S0300000_28_I1.l0).invoke((C1613012pE) awS240S0300000_28_I1.l1);
        06FY r0 = (06FY) ((03KJ) awS240S0300000_28_I1.l2).element;
        if (r0 != null) {
            r0.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        ((PoiDetailFoodHeaderAssem) awS240S0300000_28_I1.l0).Jv();
        ((PoiDetailFoodHeaderAssem) awS240S0300000_28_I1.l0).Hu((View) awS240S0300000_28_I1.l1, (PoiListApi.PoiDetailResponse) awS240S0300000_28_I1.l2);
        ((PoiDetailFoodHeaderAssem) awS240S0300000_28_I1.l0).Fv((View) awS240S0300000_28_I1.l1, (PoiListApi.PoiDetailResponse) awS240S0300000_28_I1.l2);
        ((PoiDetailFoodHeaderAssem) awS240S0300000_28_I1.l0).Gv((View) awS240S0300000_28_I1.l1, (PoiListApi.PoiDetailResponse) awS240S0300000_28_I1.l2);
        ((PoiDetailFoodHeaderAssem) awS240S0300000_28_I1.l0).tt((View) awS240S0300000_28_I1.l1, (PoiListApi.PoiDetailResponse) awS240S0300000_28_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        Integer userCityStatus = ((PoiDiscoveryApi$PoiDiscoveryCardListResponseV2) awS240S0300000_28_I1.l0).getUserCityStatus();
        String poiId = ((PoiGeneralCard) awS240S0300000_28_I1.l1).getPoiId();
        String collectInfo = ((PoiGeneralCard) awS240S0300000_28_I1.l1).getCollectInfo();
        Fragment fragmentLJI = 04tK.LJI((PoiBackgroundMapComponent) awS240S0300000_28_I1.l2);
        C1252711Vt.LJIIIZ(null, userCityStatus, poiId, collectInfo, "", null, null, fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null, PageFinder.via(((PoiBackgroundMapComponent) awS240S0300000_28_I1.l2).jt().LLJJJJLIIL));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        C1304911gd c1304911gd;
        if (((AbstractPoiUgcThirdPartyCell) awS240S0300000_28_I1.l0).h6((PoiReviewsApi.PoiReviewModel) awS240S0300000_28_I1.l1) && (c1304911gd = (C1304911gd) awS240S0300000_28_I1.l2) != null) {
            PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) awS240S0300000_28_I1.l1;
            c1304911gd.LJI = !c1304911gd.LJI;
            c1304911gd.LIZ(poiReviewModel);
            c1304911gd.LIZLLL(poiReviewModel);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x05a9  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x06a6  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x07af  */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r23v0, types: [X.11pi, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS240S0300000_28_I1 r42) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1998
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS240S0300000_28_I1.invoke$7(kotlin.jvm.internal.AwS240S0300000_28_I1):java.lang.Object");
    }

    public static final Object invoke$8(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        C122G c122g;
        C122G c122g2;
        PoiSearchCreatorCell poiSearchCreatorCell = (PoiSearchCreatorCell) awS240S0300000_28_I1.l0;
        PoiAllianceTag poiAllianceTag = (PoiAllianceTag) awS240S0300000_28_I1.l1;
        PoiData poiData = (PoiData) awS240S0300000_28_I1.l2;
        poiSearchCreatorCell.getClass();
        try {
            PoiSearchVM poiSearchVMH6 = poiSearchCreatorCell.h6();
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(poiSearchCreatorCell.LLJJLIIIJLLLLLLLZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            List<String> list = poiSearchCreatorCell.LLJJL;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!((ArrayList) poiSearchCreatorCell.LLJJLIIIJLLLLLLLZ).contains((String) next)) {
                    arrayList.add(next);
                }
            }
            String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            poiSearchVMH6.LLJJLIIIJLLLLLLLZ = strLJJLIIIJLJLI;
            poiSearchVMH6.LLJL = strLJJLIIIJLJLI2;
            JSONObject jSONObject = new JSONObject();
            PoiMobParam poiMobParam = poiSearchCreatorCell.h6().LLLIIIL;
            0Ami.LIZLLL(jSONObject, "creation_id", poiMobParam != null ? poiMobParam.creationId : null);
            C122P item = poiSearchCreatorCell.getItem();
            0Ami.LIZLLL(jSONObject, "search_id", (item == null || (c122g2 = item.LLJJIJIL) == null) ? null : c122g2.LIZIZ);
            C122P item2 = poiSearchCreatorCell.getItem();
            0Ami.LIZLLL(jSONObject, "search_session_id", (item2 == null || (c122g = item2.LLJJIJIL) == null) ? null : Long.valueOf(c122g.LIZLLL));
            0Ami.LIZLLL(jSONObject, "poi_id", poiData.poiId);
            ((AnonymousClass1226) C122R.LIZIZ(poiSearchCreatorCell, 02zz.LIZ(AnonymousClass1226.class))).c8(poiAllianceTag, jSONObject);
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r1 = 1awu.POI_CREATOR_STRENGTH_FEAT;
            r0.getClass();
            0BYQ.LIZLLL(r1, "poi_creator_tag_click", (Map) null, e);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS240S0300000_28_I1 awS240S0300000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWriteReviewEvent ENTER registered=");
        sbLIZ.append(((PoiUgcSlashSectionAssem) awS240S0300000_28_I1.l0).LLJLL);
        sbLIZ.append(" isUgcSection=");
        PoiUgcSlashSectionModule poiUgcSlashSectionModule = (PoiUgcSlashSectionModule) awS240S0300000_28_I1.l1;
        sbLIZ.append(poiUgcSlashSectionModule != null ? Boolean.valueOf(poiUgcSlashSectionModule.isUgcSection()) : null);
        sbLIZ.append(" eventPoi=");
        sbLIZ.append(((C11JH) awS240S0300000_28_I1.l2).LIZ);
        sbLIZ.append(" reviewId=");
        PoiReviewsApi.PoiReviewModel poiReviewModel = ((C11JH) awS240S0300000_28_I1.l2).LIZIZ;
        sbLIZ.append(poiReviewModel != null ? poiReviewModel.getReviewId() : null);
        sbLIZ.append(" hasReview=");
        sbLIZ.append(((C11JH) awS240S0300000_28_I1.l2).LIZIZ != null);
        sbLIZ.append(" instanceId=");
        PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = (PoiUgcSlashSectionAssem) awS240S0300000_28_I1.l0;
        poiUgcSlashSectionAssem.getClass();
        sbLIZ.append(C11UV.LIZ(poiUgcSlashSectionAssem));
        sbLIZ.append(" listed=");
        sbLIZ.append(((PoiUgcSlashSectionAssem) awS240S0300000_28_I1.l0).LLJJJJLIIL.size());
        sbLIZ.append(' ');
        sbLIZ.append(((PoiUgcSlashSectionAssem) awS240S0300000_28_I1.l0).lt());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            default:
                return null;
        }
    }
}
