package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.03M1;
import X.040A;
import X.040F;
import X.04tK;
import X.05XK;
import X.1NXI;
import X.C123800kqC;
import X.C131101CJl;
import X.C131111CJm;
import X.C152131D2i;
import X.C1ET5;
import X.C1ET7;
import X.C222206ke;
import android.os.SystemClock;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload.PdpLynxItemVM;
import com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel;
import com.ss.android.ugc.aweme.inbox.followerv2.FollowerWidgetContainer;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.AnchorInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighLightExtra;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCellItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightVideoInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeDisableActionInfo;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import com.ss.android.ugc.aweme.notification.v2.widget.container.NotificationWidgetContainer;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS75S1300000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1300000_33_I1(PdpLynxItemVM pdpLynxItemVM, String str, C123800kqC c123800kqC, 1NXI r6, int i) {
        super(1);
        this.$t = i;
        this.l1 = pdpLynxItemVM;
        this.s0 = str;
        this.l2 = c123800kqC;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1300000_33_I1(FollowerWidgetContainer followerWidgetContainer, NoticeDisableActionInfo noticeDisableActionInfo, String str, MusNotice musNotice, int i) {
        super(1);
        this.$t = i;
        this.l1 = followerWidgetContainer;
        this.l2 = noticeDisableActionInfo;
        this.s0 = str;
        this.l3 = musNotice;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1300000_33_I1(HighlightsListViewModel highlightsListViewModel, HighlightCellItem highlightCellItem, 02LM r5, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = highlightsListViewModel;
        this.l2 = highlightCellItem;
        this.l3 = r5;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1300000_33_I1(NotificationWidgetContainer notificationWidgetContainer, NoticeDisableActionInfo noticeDisableActionInfo, String str, MusNotice musNotice, int i) {
        super(1);
        this.$t = i;
        this.l1 = notificationWidgetContainer;
        this.l2 = noticeDisableActionInfo;
        this.s0 = str;
        this.l3 = musNotice;
    }

    public static final Object invoke$0(AwS75S1300000_33_I1 awS75S1300000_33_I1, Object obj) throws JSONException {
        if (!Intrinsics.LJI(((PdpLynxItemVM) awS75S1300000_33_I1.l1).LLJJIJIIJIL, awS75S1300000_33_I1.s0)) {
            return obj;
        }
        PdpLynxItemVM pdpLynxItemVM = (PdpLynxItemVM) awS75S1300000_33_I1.l1;
        C123800kqC c123800kqC = (C123800kqC) awS75S1300000_33_I1.l2;
        JSONObject jSONObject = ((C1ET7) ((1NXI) awS75S1300000_33_I1.l3)).LIZ;
        pdpLynxItemVM.getClass();
        C123800kqC c123800kqCLa3 = PdpLynxItemVM.La3(c123800kqC, jSONObject);
        obj.getClass();
        return new C1ET5(c123800kqCLa3);
    }

    public static final Object invoke$1(AwS75S1300000_33_I1 awS75S1300000_33_I1, Object obj) {
        String str;
        String str2;
        Long l;
        String str3;
        AnchorInfo anchorInfo;
        String str4;
        String str5;
        String str6;
        Long l2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        HighlightsListViewModel highlightsListViewModel = (HighlightsListViewModel) awS75S1300000_33_I1.l1;
        long j = jCurrentTimeMillis - highlightsListViewModel.LLJJLIIIJLLLLLLLZ;
        str = "";
        if (zBooleanValue) {
            highlightsListViewModel.setState(AFwS218S0000000_33_I1.get$arr$(125));
            HighlightsListViewModel highlightsListViewModel2 = (HighlightsListViewModel) awS75S1300000_33_I1.l1;
            String str7 = highlightsListViewModel2.LLJJIJI;
            String str8 = highlightsListViewModel2.LLJJIJIIJIL;
            boolean z = highlightsListViewModel2.LLJJJJLIIL;
            HighlightVideoInfo highlightVideoInfo = ((HighlightCellItem) awS75S1300000_33_I1.l2).videoInfo;
            long jLongValue = (highlightVideoInfo == null || (l2 = highlightVideoInfo.length) == null) ? 0L : l2.longValue();
            HighlightCellItem highlightCellItem = (HighlightCellItem) awS75S1300000_33_I1.l2;
            HighlightVideoInfo highlightVideoInfo2 = highlightCellItem.videoInfo;
            if (highlightVideoInfo2 == null || (str3 = highlightVideoInfo2.fragmentId) == null) {
                str3 = "";
            }
            C152131D2i.LIZLLL(jLongValue, j, str7, str8, str3, "finish_loading", highlightCellItem.daInfo, z);
            HighlightsListViewModel highlightsListViewModel3 = (HighlightsListViewModel) awS75S1300000_33_I1.l1;
            02LM r1 = (02LM) awS75S1300000_33_I1.l3;
            String str9 = highlightsListViewModel3.LLJJIJI;
            String str10 = awS75S1300000_33_I1.s0;
            HighlightCellItem highlightCellItem2 = (HighlightCellItem) awS75S1300000_33_I1.l2;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            HighlightVideoInfo highlightVideoInfo3 = highlightCellItem2.videoInfo;
            if (highlightVideoInfo3 != null && (str6 = highlightVideoInfo3.fragmentId) != null) {
                linkedHashMap.put("video_fragment_id", str6);
            }
            linkedHashMap.put("room_id", str9);
            Boolean bool = Boolean.TRUE;
            linkedHashMap.put("is_ecom", bool);
            HighLightExtra highLightExtra = highlightCellItem2.highLightExtra;
            if (highLightExtra != null && (str5 = highLightExtra.suggestVideoTitle) != null) {
                linkedHashMap.put("suggest_video_title", str5);
            }
            HighLightExtra highLightExtra2 = highlightCellItem2.highLightExtra;
            if (highLightExtra2 != null && (str4 = highLightExtra2.suggestVideoToast) != null) {
                linkedHashMap.put("suggest_video_toast", str4);
            }
            linkedHashMap.put("landing_to_record", bool);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("high_light_video_parameters_model", linkedHashMap);
            ArrayList arrayList = new ArrayList();
            HighLightExtra highLightExtra3 = highlightCellItem2.highLightExtra;
            if (highLightExtra3 != null && (anchorInfo = highLightExtra3.anchorInfo) != null) {
                Integer num = anchorInfo.type;
                int iIntValue = num != null ? num.intValue() : 0;
                String str11 = anchorInfo.keyword;
                if (str11 == null) {
                    str11 = "";
                }
                String str12 = anchorInfo.url;
                if (str12 == null) {
                    str12 = "";
                }
                String str13 = anchorInfo.language;
                if (str13 == null) {
                    str13 = "";
                }
                String str14 = anchorInfo.content;
                arrayList.add(new CreateAnchorInfo(iIntValue, str11, str12, str13, str14 != null ? str14 : "", anchorInfo.iconUrl, Long.valueOf(SystemClock.elapsedRealtime()), anchorInfo.extra, "", "", anchorInfo.subtype, anchorInfo.canDelete, true, (String) null, (String) null, false, (Integer) null));
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r1, "//openVideoEdit");
            smartRouteBuildRoute.withParam("media_path", str10);
            smartRouteBuildRoute.withParam("shoot_way", "livesdk_tiktokec_shop_highlight");
            smartRouteBuildRoute.withParam("anchors", C222206ke.LJIIIIZZ(arrayList));
            smartRouteBuildRoute.withParam("creative_initial_model", C222206ke.LJIIIIZZ(linkedHashMap2));
            smartRouteBuildRoute.open();
            HighlightsListViewModel.Na3((HighlightsListViewModel) awS75S1300000_33_I1.l1, "download_success", Long.valueOf(j), null, 12);
        } else {
            highlightsListViewModel.setState(AFwS218S0000000_33_I1.get$arr$(126));
            HighlightsListViewModel highlightsListViewModel4 = (HighlightsListViewModel) awS75S1300000_33_I1.l1;
            String str15 = highlightsListViewModel4.LLJJIJI;
            String str16 = highlightsListViewModel4.LLJJIJIIJIL;
            boolean z2 = highlightsListViewModel4.LLJJJJLIIL;
            HighlightVideoInfo highlightVideoInfo4 = ((HighlightCellItem) awS75S1300000_33_I1.l2).videoInfo;
            long jLongValue2 = (highlightVideoInfo4 == null || (l = highlightVideoInfo4.length) == null) ? 0L : l.longValue();
            HighlightCellItem highlightCellItem3 = (HighlightCellItem) awS75S1300000_33_I1.l2;
            HighlightVideoInfo highlightVideoInfo5 = highlightCellItem3.videoInfo;
            if (highlightVideoInfo5 != null && (str2 = highlightVideoInfo5.fragmentId) != null) {
                str = str2;
            }
            C152131D2i.LIZLLL(jLongValue2, j, str15, str16, str, "others", highlightCellItem3.daInfo, z2);
            HighlightsListViewModel.Na3((HighlightsListViewModel) awS75S1300000_33_I1.l1, "download_fail", Long.valueOf(j), "granted is false.", 4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS75S1300000_33_I1 awS75S1300000_33_I1, Object obj) {
        NotificationFragmentV2ViewModel notificationFragmentV2ViewModelIu = ((NotificationWidgetContainer) awS75S1300000_33_I1.l1).iu();
        NoticeDisableActionInfo noticeDisableActionInfo = (NoticeDisableActionInfo) awS75S1300000_33_I1.l2;
        02LM r6 = 04tK.LIZ((NotificationWidgetContainer) awS75S1300000_33_I1.l1);
        String str = awS75S1300000_33_I1.s0;
        040A.LIZLLL(notificationFragmentV2ViewModelIu.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C131111CJm(noticeDisableActionInfo, null), 2);
        if (r6 != null) {
            05XK r0 = new 05XK(r6);
            if (str == null) {
                str = "";
            }
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        ((NotificationWidgetContainer) awS75S1300000_33_I1.l1).vu((MusNotice) awS75S1300000_33_I1.l3, "click", ((NoticeDisableActionInfo) awS75S1300000_33_I1.l2).muteType);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS75S1300000_33_I1 awS75S1300000_33_I1, Object obj) {
        FollowerViewModel followerViewModelLu = ((FollowerWidgetContainer) awS75S1300000_33_I1.l1).lu();
        NoticeDisableActionInfo noticeDisableActionInfo = (NoticeDisableActionInfo) awS75S1300000_33_I1.l2;
        02LM r6 = 04tK.LIZ((FollowerWidgetContainer) awS75S1300000_33_I1.l1);
        String str = awS75S1300000_33_I1.s0;
        040A.LIZLLL(followerViewModelLu.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C131101CJl(noticeDisableActionInfo, null), 2);
        if (r6 != null) {
            05XK r0 = new 05XK(r6);
            if (str == null) {
                str = "";
            }
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        ((FollowerWidgetContainer) awS75S1300000_33_I1.l1).tu((MusNotice) awS75S1300000_33_I1.l3, "click", ((NoticeDisableActionInfo) awS75S1300000_33_I1.l2).muteType);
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
            default:
                return null;
        }
    }
}
