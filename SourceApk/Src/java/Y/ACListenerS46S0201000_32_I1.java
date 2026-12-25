package Y;

import X.065T;
import X.09Bo;
import X.0AGR;
import X.0cyQ;
import X.C0E4T;
import X.C0FHR;
import X.C1A48;
import X.C261561AyU;
import X.C265831BCv;
import X.C270411BUl;
import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.commercialize.ProductCard;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserGuideItem;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateBannerData;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemV2;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS46S0201000_32_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS46S0201000_32_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void onClick$0(ACListenerS46S0201000_32_I1 aCListenerS46S0201000_32_I1, View view) {
        C0FHR c0fhr = C0FHR.LIZIZ;
        Aweme aweme = ((VideoItemParams) aCListenerS46S0201000_32_I1.l0).getAweme();
        String str = ((VideoItemParams) aCListenerS46S0201000_32_I1.l0).mEventType;
        FeedSearchBottomBarAssemV2 feedSearchBottomBarAssemV2 = (FeedSearchBottomBarAssemV2) aCListenerS46S0201000_32_I1.l1;
        C270411BUl c270411BUl = feedSearchBottomBarAssemV2.LLLIL;
        String str2 = c270411BUl.LIZIZ;
        String str3 = c270411BUl.LIZ;
        String str4 = feedSearchBottomBarAssemV2.LLJZ;
        String strValueOf = String.valueOf(aCListenerS46S0201000_32_I1.i2);
        String groupId = ((VideoItemParams) aCListenerS46S0201000_32_I1.l0).getAweme().getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        String str5 = 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL;
        C270411BUl c270411BUl2 = ((FeedSearchBottomBarAssemV2) aCListenerS46S0201000_32_I1.l1).LLLIL;
        PromotionInfo promotionInfo = c270411BUl2.LIZLLL;
        String str6 = c270411BUl2.LJFF;
        String strLIZLLL = 0AGR.LIZLLL(Boolean.valueOf(c270411BUl2.LIZ()));
        if (strLIZLLL == null) {
            strLIZLLL = "0";
        }
        c0fhr.LJ(aweme, str, str2, str3, str4, "0", strValueOf, groupId, str5, promotionInfo, str6, strLIZLLL, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "related_search_anchor_v2", null);
        FeedSearchBottomBarAssemV2 feedSearchBottomBarAssemV22 = (FeedSearchBottomBarAssemV2) aCListenerS46S0201000_32_I1.l1;
        Bundle bundleMt = FeedSearchBottomBarAssemV2.Mt((VideoItemParams) aCListenerS46S0201000_32_I1.l0, feedSearchBottomBarAssemV22.LLLIL);
        ConstraintLayout constraintLayout = feedSearchBottomBarAssemV22.LLJLILLLLZIIL;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(constraintLayout != null ? constraintLayout.getContext() : null, "//search");
        smartRouteBuildRoute.withParam(bundleMt);
        smartRouteBuildRoute.open();
        ((VideoItemParams) aCListenerS46S0201000_32_I1.l0).getAweme().getAid();
    }

    public static final void onClick$1(ACListenerS46S0201000_32_I1 aCListenerS46S0201000_32_I1, View view) {
        ((Function2) aCListenerS46S0201000_32_I1.l0).invoke((TemplateBannerData) aCListenerS46S0201000_32_I1.l1, Integer.valueOf(aCListenerS46S0201000_32_I1.i2));
    }

    public static final void onClick$2(ACListenerS46S0201000_32_I1 aCListenerS46S0201000_32_I1, View view) {
        ((C265831BCv) aCListenerS46S0201000_32_I1.l0).LL.H1(aCListenerS46S0201000_32_I1.i2, (ProductCard) aCListenerS46S0201000_32_I1.l1);
    }

    public static final void onClick$3(ACListenerS46S0201000_32_I1 aCListenerS46S0201000_32_I1, View view) {
        Boolean boolLIZ = C0E4T.LIZ(view);
        if (boolLIZ != null) {
            boolLIZ.booleanValue();
            Function2 function2 = (Function2) aCListenerS46S0201000_32_I1.l0;
            String str = ((TakoUserGuideItem) aCListenerS46S0201000_32_I1.l1).text;
            if (str == null) {
                str = "";
            }
            function2.invoke(C1A48.LIZIZ(str), Integer.valueOf(aCListenerS46S0201000_32_I1.i2));
        }
    }

    public static final void onClick$4(ACListenerS46S0201000_32_I1 aCListenerS46S0201000_32_I1, View view) {
        try {
            if (065T.LIZ.LIZIZ()) {
                C261561AyU c261561AyU = (C261561AyU) aCListenerS46S0201000_32_I1.l0;
                c261561AyU.LLJJJIL.LIZLLL(aCListenerS46S0201000_32_I1.i2, view, (Aweme) aCListenerS46S0201000_32_I1.l1, c261561AyU.LLJLIL, false);
                return;
            }
        } catch (Exception unused) {
        }
        0cyQ r1 = new 0cyQ(((C261561AyU) aCListenerS46S0201000_32_I1.l0).LLJJIJIL);
        r1.LIZIZ(2131840654);
        r1.LIZLLL();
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
        }
    }
}
