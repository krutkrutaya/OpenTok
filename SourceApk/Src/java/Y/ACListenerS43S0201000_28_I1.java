package Y;

import X.02y4;
import X.038Y;
import X.03cw;
import X.04aU;
import X.06z7;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.0LPU;
import X.AnonymousClass1126;
import X.C11JD;
import X.C1294211eu;
import X.C1369611r4;
import X.C1369811r6;
import X.C1559012gW;
import X.C1559212gY;
import X.C1615112pZ;
import X.C1619712qJ;
import X.C1629712rv;
import X.C1629812rw;
import X.C1629912rx;
import X.InterfaceC1369711r5;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeSortModel;
import com.ss.android.ugc.aweme.notification.creator.widget.SortPopupWindow;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchSubFeedbackOptionalFragment;
import com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS43S0201000_28_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS43S0201000_28_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj2;
        this.i2 = i;
        this.l1 = obj;
    }

    public static final void onClick$0(ACListenerS43S0201000_28_I1 aCListenerS43S0201000_28_I1, View view) {
        Function1<NoticeSortModel, Unit> function1 = ((SortPopupWindow) aCListenerS43S0201000_28_I1.l0).LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(ListProtector.get((List) aCListenerS43S0201000_28_I1.l1, aCListenerS43S0201000_28_I1.i2));
        }
        ((SortPopupWindow) aCListenerS43S0201000_28_I1.l0).dismiss();
    }

    public static final void onClick$1(ACListenerS43S0201000_28_I1 aCListenerS43S0201000_28_I1, View view) {
        ((C11JD) aCListenerS43S0201000_28_I1.l0).LL.invoke((PoiMergedListItem) aCListenerS43S0201000_28_I1.l1, Integer.valueOf(aCListenerS43S0201000_28_I1.i2));
    }

    public static final void onClick$10(ACListenerS43S0201000_28_I1 aCListenerS43S0201000_28_I1, View view) {
        ((SearchSubFeedbackOptionalFragment) aCListenerS43S0201000_28_I1.l0).LY((FeedbackMultipleChoice) aCListenerS43S0201000_28_I1.l1, aCListenerS43S0201000_28_I1.i2);
    }

    public static final void onClick$11(ACListenerS43S0201000_28_I1 aCListenerS43S0201000_28_I1, View view) {
        ((SearchSubFeedbackOptionalFragment) aCListenerS43S0201000_28_I1.l0).LY((FeedbackMultipleChoice) aCListenerS43S0201000_28_I1.l1, aCListenerS43S0201000_28_I1.i2);
    }

    public static final void onClick$2(ACListenerS43S0201000_28_I1 aCListenerS43S0201000_28_I1, View view) {
        ((C11JD) aCListenerS43S0201000_28_I1.l0).LL.invoke((PoiMergedListItem) aCListenerS43S0201000_28_I1.l1, Integer.valueOf(aCListenerS43S0201000_28_I1.i2));
    }

    public static final void onClick$3(ACListenerS43S0201000_28_I1 aCListenerS43S0201000_28_I1, View view) {
        C1294211eu c1294211eu = (C1294211eu) aCListenerS43S0201000_28_I1.l0;
        if (c1294211eu.LLJJJ) {
            boolean z = aCListenerS43S0201000_28_I1.i2 == c1294211eu.LLJJIJIL;
            038Y<Integer, PoiUgcTag, Boolean, Unit> onTagClick = c1294211eu.getOnTagClick();
            if (onTagClick != null) {
                onTagClick.invoke(Integer.valueOf(aCListenerS43S0201000_28_I1.i2), (PoiUgcTag) aCListenerS43S0201000_28_I1.l1, Boolean.valueOf(z));
            }
        }
    }

    public static final void onClick$4(ACListenerS43S0201000_28_I1 aCListenerS43S0201000_28_I1, View view) {
        if (!(((0LPU) aCListenerS43S0201000_28_I1.l0) instanceof C1615112pZ)) {
            ((C1619712qJ) aCListenerS43S0201000_28_I1.l1).LLJJIJI.bb3(aCListenerS43S0201000_28_I1.i2);
            return;
        }
        StickerPanelAssemViewModel stickerPanelAssemViewModel = ((C1619712qJ) aCListenerS43S0201000_28_I1.l1).LLJJIJI;
        stickerPanelAssemViewModel.getClass();
        stickerPanelAssemViewModel.setState(AFwS210S0000000_28_I1.get$arr$(677));
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.11r4, android.view.View] */
    public static final void onClick$5(ACListenerS43S0201000_28_I1 aCListenerS43S0201000_28_I1, View view) {
        String str;
        String str2;
        InterfaceC1369711r5 interfaceC1369711r5 = ((C1369611r4) aCListenerS43S0201000_28_I1.l0).LL;
        PoiBannerInfo poiBannerInfo = (PoiBannerInfo) aCListenerS43S0201000_28_I1.l1;
        String str3 = poiBannerInfo != null ? poiBannerInfo.activityId : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        interfaceC1369711r5.LIZ(str3);
        String str5 = ((C1369611r4) aCListenerS43S0201000_28_I1.l0).LLJJIJI ? "poi_detail" : "add_location";
        PoiBannerInfo poiBannerInfo2 = (PoiBannerInfo) aCListenerS43S0201000_28_I1.l1;
        if (poiBannerInfo2 == null || (str = poiBannerInfo2.activityId) == null) {
            str = "";
        }
        Integer numValueOf = Integer.valueOf(aCListenerS43S0201000_28_I1.i2 + 1);
        ?? r0 = (C1369611r4) aCListenerS43S0201000_28_I1.l0;
        String str6 = r0.LLJJIJIIJIL;
        String str7 = r0.LLJJIJIL;
        Fragment fragmentLIZ = 06z7.LIZ((View) r0);
        03cw r9 = fragmentLIZ != null ? 04aU.LJFF(fragmentLIZ, (String) null) : null;
        PageFinder pageFinderVia = PageFinder.via((C1369611r4) aCListenerS43S0201000_28_I1.l0);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str5);
        linkedHashMap.put("challenge_id", str);
        if (numValueOf != null) {
            numValueOf.intValue();
            linkedHashMap.put("banner_index", numValueOf.toString());
        }
        if (str6 != null) {
            linkedHashMap.put("poi_id", str6);
        }
        09hP.LIZ(str7, linkedHashMap);
        if (r9 != null) {
            AnonymousClass1126.LIZ(linkedHashMap, r9);
        }
        0CRS.LJ("campaign_banner_close_click", linkedHashMap, new 0DyJ(pageFinderVia));
        PoiBannerInfo poiBannerInfo3 = (PoiBannerInfo) aCListenerS43S0201000_28_I1.l1;
        if (poiBannerInfo3 != null && (str2 = poiBannerInfo3.activityId) != null) {
            str4 = str2;
        }
        String str8 = ((C1369611r4) aCListenerS43S0201000_28_I1.l0).LLJJIJI ? "poi_detail" : "add_location";
        Keva kevaLJFF = C1369811r6.LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_activity_click_close_");
        sbLIZ.append(str4);
        sbLIZ.append('_');
        sbLIZ.append(str8);
        kevaLJFF.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mark close, scene: ");
        sbLIZ2.append(str8);
        sbLIZ2.append(", id: ");
        sbLIZ2.append(str4);
        02y4.LIZIZ(sbLIZ2);
    }

    public static final void onClick$6(ACListenerS43S0201000_28_I1 aCListenerS43S0201000_28_I1, View view) {
        TextView textView = ((C1629912rx) aCListenerS43S0201000_28_I1.l0).LL;
        if (textView == null) {
            textView = null;
        }
        if (textView.isSelected()) {
            return;
        }
        ((C1629712rv) aCListenerS43S0201000_28_I1.l1).LL.LIZJ(aCListenerS43S0201000_28_I1.i2);
    }

    public static final void onClick$7(ACListenerS43S0201000_28_I1 aCListenerS43S0201000_28_I1, View view) {
        View view2 = ((C1629812rw) aCListenerS43S0201000_28_I1.l0).LL;
        if (view2 == null) {
            view2 = null;
        }
        if (view2.isSelected()) {
            return;
        }
        ((C1629712rv) aCListenerS43S0201000_28_I1.l1).LL.LIZJ(aCListenerS43S0201000_28_I1.i2);
    }

    public static final void onClick$8(ACListenerS43S0201000_28_I1 aCListenerS43S0201000_28_I1, View view) {
        if (aCListenerS43S0201000_28_I1.i2 == ((ArrayList) ((SearchFeedbackOptionalFragment) aCListenerS43S0201000_28_I1.l0).LLJLILLLLZIIL).size() - 1) {
            C1559212gY c1559212gY = ((SearchFeedbackOptionalFragment) aCListenerS43S0201000_28_I1.l0).LLJLLIL;
            if (c1559212gY != null) {
                c1559212gY.invoke((FeedbackMultipleChoice) aCListenerS43S0201000_28_I1.l1, Integer.valueOf(aCListenerS43S0201000_28_I1.i2));
                return;
            }
            return;
        }
        SearchFeedbackOptionalFragment searchFeedbackOptionalFragment = (SearchFeedbackOptionalFragment) aCListenerS43S0201000_28_I1.l0;
        C1559012gW c1559012gW = searchFeedbackOptionalFragment.LLJLL;
        if (c1559012gW != null) {
            c1559012gW.invoke(searchFeedbackOptionalFragment, (FeedbackMultipleChoice) aCListenerS43S0201000_28_I1.l1, Integer.valueOf(aCListenerS43S0201000_28_I1.i2));
        }
    }

    public static final void onClick$9(ACListenerS43S0201000_28_I1 aCListenerS43S0201000_28_I1, View view) {
        if (aCListenerS43S0201000_28_I1.i2 == ((ArrayList) ((SearchFeedbackOptionalFragment) aCListenerS43S0201000_28_I1.l0).LLJLILLLLZIIL).size() - 1) {
            C1559212gY c1559212gY = ((SearchFeedbackOptionalFragment) aCListenerS43S0201000_28_I1.l0).LLJLLIL;
            if (c1559212gY != null) {
                c1559212gY.invoke((FeedbackMultipleChoice) aCListenerS43S0201000_28_I1.l1, Integer.valueOf(aCListenerS43S0201000_28_I1.i2));
                return;
            }
            return;
        }
        SearchFeedbackOptionalFragment searchFeedbackOptionalFragment = (SearchFeedbackOptionalFragment) aCListenerS43S0201000_28_I1.l0;
        C1559012gW c1559012gW = searchFeedbackOptionalFragment.LLJLL;
        if (c1559012gW != null) {
            c1559012gW.invoke(searchFeedbackOptionalFragment, (FeedbackMultipleChoice) aCListenerS43S0201000_28_I1.l1, Integer.valueOf(aCListenerS43S0201000_28_I1.i2));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
        }
    }
}
