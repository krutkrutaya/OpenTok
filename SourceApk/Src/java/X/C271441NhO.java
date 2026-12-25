package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271441NhO extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ EcAnchorPanelVoucherModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271441NhO(String str, String str2, String str3, String str4, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, String str5, HashMap<String, Object> map, String str6, Map<String, String> map2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = ecAnchorPanelVoucherModel;
        this.LLJJJIL = str5;
        this.LLJJJJ = map;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = map2;
    }

    public final Object invoke(Object obj) {
        String str;
        String str2;
        BcmStandardTrack bcmStandardTrack;
        Map<String, String> map;
        0AEK r7 = (0AEK) obj;
        r7.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str3 = this.LL;
        if (str3 == null) {
            str3 = "";
        }
        r7.LIZLLL("enter_from", str3);
        r7.LIZLLL("source_page_type", "video");
        String str4 = this.LLJJIJI;
        if (str4 == null) {
            str4 = "video_multi_anchor";
        }
        r7.LIZLLL("entrance_form", str4);
        r7.LIZLLL("page_name", "video");
        r7.LIZLLL("previous_page", "video");
        r7.LIZLLL("coupon_zone", this.LLJJIJIIJIL);
        String str5 = this.LLJJIJIL;
        if (str5 != null) {
            r7.LIZLLL("coupon_get_method", str5);
        }
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = this.LLJJJ;
        if (ecAnchorPanelVoucherModel == null || (str = ecAnchorPanelVoucherModel.voucherId) == null) {
            str = "";
        }
        r7.LIZLLL("coupon_id", str);
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel2 = this.LLJJJ;
        if (ecAnchorPanelVoucherModel2 == null || (str2 = ecAnchorPanelVoucherModel2.voucherTypeId) == null) {
            str2 = "";
        }
        r7.LIZLLL("coupon_type_id", str2);
        String str6 = this.LLJJJIL;
        if (str6 == null || str6.length() == 0) {
            r7.LIZLLL("is_success", 1);
            r7.LIZLLL("fail_reason", "");
        } else {
            r7.LIZLLL("is_success", 0);
            r7.LIZLLL("fail_reason", this.LLJJJIL);
        }
        HashMap<String, Object> map2 = this.LLJJJJ;
        if (map2 != null) {
            for (Map.Entry<String, Object> entry : map2.entrySet()) {
                r7.LIZLLL(entry.getKey(), entry.getValue());
            }
        }
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel3 = this.LLJJJ;
        if (ecAnchorPanelVoucherModel3 != null && (bcmStandardTrack = ecAnchorPanelVoucherModel3.bcmStandardTrack) != null && (map = bcmStandardTrack.trackParam) != null) {
            r7.LJ(map);
        }
        r7.LJ(0Mb0.LIZLLL(this.LLJJJJJIL));
        Map<String, String> map3 = this.LLJJJJLIIL;
        if (map3 != null) {
            r7.LJ(map3);
        }
        return Unit.LIZ;
    }
}
