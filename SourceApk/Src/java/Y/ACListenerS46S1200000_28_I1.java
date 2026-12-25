package Y;

import X.02y4;
import X.02y8;
import X.047M;
import X.04BQ;
import X.04C1;
import X.04DR;
import X.063X;
import X.063x;
import X.0Ami;
import X.0BIR;
import X.0ByI;
import X.0Kdt;
import X.0R2w;
import X.0U7F;
import X.AnonymousClass1287;
import X.C128X;
import X.C1477812Ki;
import X.C1477912Kj;
import X.C1594412mE;
import X.C1595912mT;
import X.C1596012mU;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.onsite.cell.PoiHotelOrderSubmitRoomInfoCell;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.ProductDetailSnapshot;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS46S1200000_28_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS46S1200000_28_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void onClick$0(ACListenerS46S1200000_28_I1 aCListenerS46S1200000_28_I1, View view) {
        SmartRouter.buildRoute(((C1477812Ki) aCListenerS46S1200000_28_I1.l1).LLJJIJI, aCListenerS46S1200000_28_I1.s0).open();
        Keva keva = ((C1477812Ki) aCListenerS46S1200000_28_I1.l1).LLJJJ;
        keva.storeInt("traffic_incentives_learn_more", keva.getInt("traffic_incentives_learn_more", 0) + 1);
        063X r3 = new 063X();
        r3.LJI("current_page", "profile_page", 063x.LIZ);
        047M.LJIIZILJ("traffic_incentive_activity_notice_click", r3.LIZ);
        ((0U7F) aCListenerS46S1200000_28_I1.l2).LIZIZ();
    }

    public static final void onClick$1(ACListenerS46S1200000_28_I1 aCListenerS46S1200000_28_I1, View view) {
        SmartRouter.buildRoute(((C1477912Kj) aCListenerS46S1200000_28_I1.l1).LLJJIJI, aCListenerS46S1200000_28_I1.s0).open();
        Keva keva = ((C1477912Kj) aCListenerS46S1200000_28_I1.l1).LLJJJ;
        keva.storeInt("weekly_report_learn_more", keva.getInt("weekly_report_learn_more", 0) + 1);
        063X r3 = new 063X();
        r3.LJI("current_page", "profile_page", 063x.LIZ);
        047M.LJIIZILJ("traffic_incentive_strategy_notice_click", r3.LIZ);
        ((0U7F) aCListenerS46S1200000_28_I1.l2).LIZIZ();
    }

    public static final void onClick$2(ACListenerS46S1200000_28_I1 aCListenerS46S1200000_28_I1, View view) {
        C128X c128x;
        Map<String, Object> passThroughInfo;
        Uri.Builder builderBuildUpon = UriProtector.parse(aCListenerS46S1200000_28_I1.s0).buildUpon();
        AnonymousClass1287 anonymousClass1287 = (AnonymousClass1287) ((PoiHotelOrderSubmitRoomInfoCell) aCListenerS46S1200000_28_I1.l1).getItem();
        String string = builderBuildUpon.appendQueryParameter("pt_info", (anonymousClass1287 == null || (c128x = anonymousClass1287.LLJJIJIIJIL) == null || (passThroughInfo = c128x.getPassThroughInfo()) == null) ? null : 0Ami.LJ(passThroughInfo)).appendQueryParameter("source_btm_token", 0Kdt.LIZ("a4257.b8216.c0.d0", PageFinder.via((PoiHotelOrderSubmitRoomInfoCell) aCListenerS46S1200000_28_I1.l1), (BcmParams) null)).toString();
        Context context = view.getContext();
        ProductDetailSnapshot productDetailSnapshot = ((AnonymousClass1287) aCListenerS46S1200000_28_I1.l2).LLJJIJI;
        if (productDetailSnapshot == null || productDetailSnapshot.data == null) {
            return;
        }
        String strLJ = 0Ami.LJ(02y8.LJ(new Pair("acc_onsite_checkout_pdp_snapshot_native_share_data", productDetailSnapshot)));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open pdp snapshot popup, hasSchemaMap=");
        Map map = productDetailSnapshot.schemaMap;
        sbLIZ.append(!(map == null || map.isEmpty()));
        02y4.LIZIZ(sbLIZ);
        04DR r0 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(string);
        ((0BIR) sparkContext).initData = strLJ;
        r0.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    public static final void onClick$3(ACListenerS46S1200000_28_I1 aCListenerS46S1200000_28_I1, View view) {
        0ByI.LJJJJ("close", aCListenerS46S1200000_28_I1.s0, (Map) aCListenerS46S1200000_28_I1.l1);
        String str = TuxSheet._pnsPageId;
        04C1.LJ((C1595912mT) aCListenerS46S1200000_28_I1.l2, C1594412mE.LIZ);
    }

    public static final void onClick$4(ACListenerS46S1200000_28_I1 aCListenerS46S1200000_28_I1, View view) {
        0ByI.LJJJJ("report", aCListenerS46S1200000_28_I1.s0, (Map) aCListenerS46S1200000_28_I1.l1);
        String str = TuxSheet._pnsPageId;
        04C1.LJ((C1595912mT) aCListenerS46S1200000_28_I1.l2, new 0R2w() { // from class: X.12mI
        });
    }

    public static final void onClick$5(ACListenerS46S1200000_28_I1 aCListenerS46S1200000_28_I1, View view) {
        0ByI.LJJJJ("sticker_set_name", aCListenerS46S1200000_28_I1.s0, (Map) aCListenerS46S1200000_28_I1.l1);
        ((C1596012mU) aCListenerS46S1200000_28_I1.l2).LIZLLL.LIZJ.invoke();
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
        }
    }
}
