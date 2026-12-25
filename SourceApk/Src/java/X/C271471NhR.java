package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271471NhR extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ EcAnchorPanelVoucherModel LLJJIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271471NhR(String str, String str2, long j, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, HashMap<String, Object> map, Map<String, String> map2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = ecAnchorPanelVoucherModel;
        this.LLJJJ = map;
        this.LLJJJIL = map2;
    }

    public final Object invoke(Object obj) {
        BcmStandardTrack bcmStandardTrack;
        Map<String, String> map;
        String str;
        0AEK r5 = (0AEK) obj;
        r5.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str2 = this.LL;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        r5.LIZLLL("enter_from", str2);
        r5.LIZLLL("source_page_type", "video");
        String str4 = this.LLJJIJI;
        if (str4 == null) {
            str4 = "video_multi_anchor";
        }
        r5.LIZLLL("entrance_form", str4);
        r5.LIZLLL("page_name", "video");
        r5.LIZLLL("previous_page", "video");
        r5.LIZLLL("coupon_zone", "video_multi_anchor_top");
        r5.LIZLLL("coupon_id", Long.valueOf(this.LLJJIJIIJIL));
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = this.LLJJIJIL;
        if (ecAnchorPanelVoucherModel != null && (str = ecAnchorPanelVoucherModel.voucherTypeId) != null) {
            str3 = str;
        }
        r5.LIZLLL("coupon_type_id", str3);
        r5.LIZLLL("button_name", "use");
        r5.LIZLLL("button_type", "use_coupon");
        HashMap<String, Object> map2 = this.LLJJJ;
        if (map2 != null) {
            for (Map.Entry<String, Object> entry : map2.entrySet()) {
                r5.LIZLLL(entry.getKey(), entry.getValue());
            }
        }
        r5.LJ(this.LLJJJIL);
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel2 = this.LLJJIJIL;
        if (ecAnchorPanelVoucherModel2 != null && (bcmStandardTrack = ecAnchorPanelVoucherModel2.bcmStandardTrack) != null && (map = bcmStandardTrack.trackParam) != null) {
            r5.LJ(map);
        }
        return Unit.LIZ;
    }
}
