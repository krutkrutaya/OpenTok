package kotlin.jvm.internal;

import X.00fM;
import X.02y9;
import X.02zD;
import X.02zm;
import X.031L;
import X.032S;
import X.035X;
import X.03KJ;
import X.04aU;
import X.09hP;
import X.0Kds;
import X.C0LvW;
import X.C115X;
import X.C11957119v;
import X.C11B3;
import X.C11IM;
import X.C11JD;
import X.C11W9;
import X.C1230611Ng;
import X.C1309011hI;
import Y.ARunnableS74S0100000_25_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.networkstate.ChatRoomNetworkStateViewModel;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixPageFooterAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCommonCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiHotelCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalHotelCardCell;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiMergedListItemBannerCell;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig;
import com.ss.android.ugc.aweme.slash.data.AnchorComponentInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS267S0300000_28_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS267S0300000_28_I1(032S r3, 032S r4, Fragment fragment, AssemVMLazy<C0LvW, ChatRoomNetworkStateViewModel> assemVMLazy) {
        super(2);
        this.$t = assemVMLazy;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS267S0300000_28_I1(035X r3, C11957119v c11957119v, PageFinder pageFinder, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c11957119v;
        this.l2 = pageFinder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS267S0300000_28_I1(RecyclerView recyclerView, View view, PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = recyclerView;
        this.l1 = view;
        this.l2 = poiHeaderTopVideosAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS267S0300000_28_I1(TuxIconView tuxIconView, TuxIconView tuxIconView2, 03KJ<String> r5, TuxIconView tuxIconView3) {
        super(2);
        this.$t = tuxIconView3;
        this.l0 = tuxIconView;
        this.l1 = tuxIconView2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS267S0300000_28_I1(PoiAlbumMixPageFooterAssem poiAlbumMixPageFooterAssem, AnchorComponentInfo anchorComponentInfo, 031L r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiAlbumMixPageFooterAssem;
        this.l1 = anchorComponentInfo;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS267S0300000_28_I1(PoiDetailHeaderAssem poiDetailHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, ChartInfo chartInfo, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiDetailHeaderAssem;
        this.l1 = poiDetailResponse;
        this.l2 = chartInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS267S0300000_28_I1(PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, ChartInfo chartInfo, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiDetailFoodHeaderAssem;
        this.l1 = poiDetailResponse;
        this.l2 = chartInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS267S0300000_28_I1(PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, PoiListApi.PoiDetailResponse poiDetailResponse, ChartInfo chartInfo, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiDetailTravelHeaderAssemV2;
        this.l1 = poiDetailResponse;
        this.l2 = chartInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS267S0300000_28_I1(PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, PoiDetailTag poiDetailTag, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiDetailTravelHeaderAssemV2;
        this.l1 = poiDetailTag;
        this.l2 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS267S0300000_28_I1(PoiCommonCardCell poiCommonCardCell, SlashTrackConfig slashTrackConfig, PoiCardCellData poiCardCellData, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiCommonCardCell;
        this.l1 = slashTrackConfig;
        this.l2 = poiCardCellData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS267S0300000_28_I1(PoiHotelCardCell poiHotelCardCell, SlashTrackConfig slashTrackConfig, PoiCardCellData poiCardCellData, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiHotelCardCell;
        this.l1 = slashTrackConfig;
        this.l2 = poiCardCellData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS267S0300000_28_I1(PoiYmalHotelCardCell poiYmalHotelCardCell, SlashTrackConfig slashTrackConfig, PoiCardCellData poiCardCellData, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiYmalHotelCardCell;
        this.l1 = slashTrackConfig;
        this.l2 = poiCardCellData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS267S0300000_28_I1(PoiMergedListItemBannerCell poiMergedListItemBannerCell, PoiBannerInfo poiBannerInfo, C11IM c11im, int i) {
        super(2);
        this.$t = i;
        this.l0 = poiMergedListItemBannerCell;
        this.l1 = poiBannerInfo;
        this.l2 = c11im;
    }

    public static final Object invoke$0(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) {
        PoiMergedListItem poiMergedListItemLLJZIJLIL;
        int childAdapterPosition = ((RecyclerView) awS267S0300000_28_I1.l0).getChildAdapterPosition((View) awS267S0300000_28_I1.l1);
        C11JD c11jd = ((PoiHeaderTopVideosAssem) awS267S0300000_28_I1.l2).LLJLLIL;
        if (c11jd != null && (poiMergedListItemLLJZIJLIL = c11jd.LLJZIJLIL(childAdapterPosition)) != null) {
            ((PoiHeaderTopVideosAssem) awS267S0300000_28_I1.l2).iu(poiMergedListItemLLJZIJLIL, childAdapterPosition, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) {
        C0LvW c0LvW = (C0LvW) obj2;
        if (c0LvW.LLJJIJI && !c0LvW.LLJJIJIIJIL && !c0LvW.LL) {
            HandlerHook.viewPost((032S) awS267S0300000_28_I1.l0, new ARunnableS74S0100000_25_I1((Fragment) awS267S0300000_28_I1.l1, 10));
            ((AssemVMLazy) awS267S0300000_28_I1.l2).LIZ().setState(AFwS185S0000000_11_I1.get$arr$(42));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) {
        PoiHotelCardCell poiHotelCardCell = (PoiHotelCardCell) awS267S0300000_28_I1.l0;
        String str = ((SlashTrackConfig) awS267S0300000_28_I1.l1).eventName;
        Pair[] pairArr = new Pair[1];
        String strTs = poiHotelCardCell.Ts();
        if (strTs == null) {
            strTs = "";
        }
        pairArr[0] = new Pair("ttls_poi_component", strTs);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        SlashTrackConfig slashTrackConfig = (SlashTrackConfig) awS267S0300000_28_I1.l1;
        PoiCardCellData poiCardCellData = (PoiCardCellData) awS267S0300000_28_I1.l2;
        Map<String, String> map = slashTrackConfig.params;
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        09hP.LIZLLL(mapLJIILJJIL, poiCardCellData != null ? poiCardCellData.collectInfo : null, C11W9.LIZ);
        poiHotelCardCell.nt(new SlashTrackConfig(str, mapLJIILJJIL, null));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) {
        String str = ((PoiAlbumMixPageFooterAssem) awS267S0300000_28_I1.l0).Ts().poiId;
        String str2 = ((AnchorComponentInfo) awS267S0300000_28_I1.l1).iconType;
        String str3 = ((PoiAlbumMixPageFooterAssem) awS267S0300000_28_I1.l0).Ts().collectInfo;
        0Kds.LJLIIIL((PageFinder) ((PoiAlbumMixPageFooterAssem) awS267S0300000_28_I1.l0).LLJJJJ.getValue(), 04aU.LJ((031L) awS267S0300000_28_I1.l2, (String) null), "album_page", str, str2, str3);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) {
        PoiYmalHotelCardCell poiYmalHotelCardCell = (PoiYmalHotelCardCell) awS267S0300000_28_I1.l0;
        String str = ((SlashTrackConfig) awS267S0300000_28_I1.l1).eventName;
        Pair[] pairArr = new Pair[1];
        String strTs = poiYmalHotelCardCell.Ts();
        if (strTs == null) {
            strTs = "";
        }
        pairArr[0] = new Pair("ttls_poi_component", strTs);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        SlashTrackConfig slashTrackConfig = (SlashTrackConfig) awS267S0300000_28_I1.l1;
        PoiCardCellData poiCardCellData = (PoiCardCellData) awS267S0300000_28_I1.l2;
        Map<String, String> map = slashTrackConfig.params;
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        09hP.LIZLLL(mapLJIILJJIL, poiCardCellData.collectInfo, C11W9.LIZ);
        poiYmalHotelCardCell.nt(new SlashTrackConfig(str, mapLJIILJJIL, null));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) {
        String str = ((PoiDetailFoodHeaderAssem) awS267S0300000_28_I1.l0).fu().LL;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS267S0300000_28_I1.l1).getCollectInfo();
        C115X c115x = ((PoiDetailFoodHeaderAssem) awS267S0300000_28_I1.l0).St().LLJJIJIIJIL;
        C11B3.LIZIZ(str, collectInfo, c115x != null ? c115x.LLJJJJJIL : null, ((ChartInfo) awS267S0300000_28_I1.l2).chartTopicName, ((PoiDetailFoodHeaderAssem) awS267S0300000_28_I1.l0).LLLLLLJ);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) {
        String str = ((PoiDetailHeaderAssem) awS267S0300000_28_I1.l0).fu().LL;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS267S0300000_28_I1.l1).getCollectInfo();
        C115X c115x = ((PoiDetailHeaderAssem) awS267S0300000_28_I1.l0).St().LLJJIJIIJIL;
        C11B3.LIZIZ(str, collectInfo, c115x != null ? c115x.LLJJJJJIL : null, ((ChartInfo) awS267S0300000_28_I1.l2).chartTopicName, null);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) {
        String str = ((PoiDetailTravelHeaderAssemV2) awS267S0300000_28_I1.l0).fu().LL;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS267S0300000_28_I1.l1).getCollectInfo();
        C115X c115x = ((PoiDetailTravelHeaderAssemV2) awS267S0300000_28_I1.l0).St().LLJJIJIIJIL;
        C11B3.LIZIZ(str, collectInfo, c115x != null ? c115x.LLJJJJJIL : null, ((ChartInfo) awS267S0300000_28_I1.l2).chartTopicName, ((PoiDetailTravelHeaderAssemV2) awS267S0300000_28_I1.l0).LLLLIILLL);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) {
        IPoiVideoListAbility iPoiVideoListAbilityG6 = ((PoiMergedListItemBannerCell) awS267S0300000_28_I1.l0).g6();
        if (iPoiVideoListAbilityG6 != null) {
            String str = ((PoiBannerInfo) awS267S0300000_28_I1.l1).activityId;
            if (str == null) {
                str = "";
            }
            iPoiVideoListAbilityG6.g21(str);
        }
        String str2 = ((PoiBannerInfo) awS267S0300000_28_I1.l1).activityId;
        String str3 = str2 != null ? str2 : "";
        String str4 = ((C11IM) awS267S0300000_28_I1.l2).LLJJIJI;
        AssemVMLazy assemVMLazy = ((PoiMergedListItemBannerCell) awS267S0300000_28_I1.l0).LLJJJ;
        02zm<Object>[] r0 = PoiMergedListItemBannerCell.LLJJJIL;
        PoiListApi.PoiDetailResponse poiDetailResponse = ((PoiDetailInfoViewModel) assemVMLazy.LIZ()).LLJJIJI;
        String collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
        PoiMergedListItemBannerCell poiMergedListItemBannerCell = (PoiMergedListItemBannerCell) awS267S0300000_28_I1.l0;
        int bindingAdapterPosition = poiMergedListItemBannerCell.getBindingAdapterPosition();
        IPoiVideoListAbility iPoiVideoListAbilityG62 = poiMergedListItemBannerCell.g6();
        Integer numValueOf = Integer.valueOf((bindingAdapterPosition - (iPoiVideoListAbilityG62 != null ? iPoiVideoListAbilityG62.Ez1() : 0)) + 1);
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiMergedListItemBannerCell) awS267S0300000_28_I1.l0);
        C1230611Ng.LIZ(true, "poi_detail", str3, 1, str4, collectInfo, numValueOf, fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, null, PageFinder.via(09hP.LJIIJJI((PoiMergedListItemBannerCell) awS267S0300000_28_I1.l0)), 256);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) {
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiDetailTravelHeaderAssemV2) awS267S0300000_28_I1.l0);
        0Kds.LJJJLZIJ(fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, false, (String) null, String.valueOf(((PoiDetailTag) awS267S0300000_28_I1.l1).tagType), ((PoiListApi.PoiDetailResponse) awS267S0300000_28_I1.l2).mobPicMode(), "ordinary", ((PoiDetailTravelHeaderAssemV2) awS267S0300000_28_I1.l0).Yt(), ((PoiDetailTravelHeaderAssemV2) awS267S0300000_28_I1.l0).LLLLIILLL);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        TuxIconView tuxIconView = (TuxIconView) awS267S0300000_28_I1.l0;
        if (iIntValue == 0) {
            ((03KJ) awS267S0300000_28_I1.l1).element = "upload_date";
            i = 0;
        } else {
            ((03KJ) awS267S0300000_28_I1.l1).element = "most_watched";
            i = 8;
        }
        00fM.LLLLLLL(tuxIconView, i);
        00fM.LLLLLLL((TuxIconView) awS267S0300000_28_I1.l2, iIntValue != 1 ? 8 : 0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) throws JSONException {
        C1309011hI.LJJIJLIJ(04aU.LJ((035X) awS267S0300000_28_I1.l0, (String) null), ((C11957119v) awS267S0300000_28_I1.l1).LLJJJ, null, "reviews_preview_page", (PageFinder) awS267S0300000_28_I1.l2, null, null, null, null, 480);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS267S0300000_28_I1 awS267S0300000_28_I1, Object obj, Object obj2) {
        PoiCommonCardCell poiCommonCardCell = (PoiCommonCardCell) awS267S0300000_28_I1.l0;
        String str = ((SlashTrackConfig) awS267S0300000_28_I1.l1).eventName;
        Pair[] pairArr = new Pair[1];
        String strTs = poiCommonCardCell.Ts();
        if (strTs == null) {
            strTs = "";
        }
        pairArr[0] = new Pair("ttls_poi_component", strTs);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        SlashTrackConfig slashTrackConfig = (SlashTrackConfig) awS267S0300000_28_I1.l1;
        PoiCardCellData poiCardCellData = (PoiCardCellData) awS267S0300000_28_I1.l2;
        Map<String, String> map = slashTrackConfig.params;
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        09hP.LIZLLL(mapLJIILJJIL, poiCardCellData != null ? poiCardCellData.collectInfo : null, C11W9.LIZ);
        poiCommonCardCell.nt(new SlashTrackConfig(str, mapLJIILJJIL, null));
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            default:
                return null;
        }
    }
}
