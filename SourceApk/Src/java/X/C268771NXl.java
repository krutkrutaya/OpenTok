package X;

import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.FollowShopAndClaimRequest;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH$bindFollowButton$1$1$4", f = "USSESSellerModuleV3VH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268771NXl extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ C1NU9 LL;
    public final /* synthetic */ USSESSellerModuleVO LLJJIJI;
    public final /* synthetic */ USSESSellerModuleV3VH LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268771NXl(C1NU9 c1nu9, USSESSellerModuleVO uSSESSellerModuleVO, USSESSellerModuleV3VH uSSESSellerModuleV3VH, User user, 03z4<? super C268771NXl> r6) {
        super(1, r6);
        this.LL = c1nu9;
        this.LLJJIJI = uSSESSellerModuleVO;
        this.LLJJIJIIJIL = uSSESSellerModuleV3VH;
        this.LLJJIJIL = user;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C268771NXl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    public final Object invokeSuspend(Object obj) throws JSONException {
        ?? r2;
        Map trackParam;
        Map map;
        02xm.LIZ("USSESSellerModuleV3VH@636f.bindFollowButton$1$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0kQU.LIZJ(this.LL, new 0kYz(), new AwS379S0200000_38_I1(this.LLJJIJIIJIL, this.LLJJIJI, 162));
        USSESSellerModuleVO uSSESSellerModuleVO = this.LLJJIJI;
        Voucher voucher = uSSESSellerModuleVO.followVoucher;
        if (voucher != null) {
            r2 = 1;
            USSESSellerModuleV3VH uSSESSellerModuleV3VH = this.LLJJIJIIJIL;
            User user = this.LLJJIJIL;
            C1NU9 c1nu9D7 = uSSESSellerModuleV3VH.d7();
            if (c1nu9D7 != null) {
                c1nu9D7.setLoading(true);
            }
            1ESB r1 = uSSESSellerModuleV3VH.L7().LLLZI;
            String str = uSSESSellerModuleVO.sellerId;
            String voucherTypeID = voucher.getVoucherTypeID();
            Integer numLJ = 07Hl.LJ(4);
            IPdpStarter.PdpEnterParam pdpEnterParam = uSSESSellerModuleV3VH.L7().LLJJL;
            Object obj2 = (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("traffic_source_list");
            List list = obj2 instanceof List ? (List) obj2 : null;
            BCMStandardTrack bcmStandardTrack = voucher.getBcmStandardTrack();
            07UQ.LJFF(r1.LIZ, 03M1.LIZJ, new C225710zdY(new FollowShopAndClaimRequest(str, voucherTypeID, numLJ, list, (bcmStandardTrack == null || (trackParam = bcmStandardTrack.getTrackParam()) == null) ? null : (String) trackParam.get("bcm_coupon_id"), "a2270.b6661.c2857.d2919"), user.getUid(), new AwS590S0100000_38_I1(uSSESSellerModuleV3VH, 104), null));
        } else {
            r2 = 0;
        }
        0MGs r3 = (0MGs) this.LLJJIJIIJIL.LLLZIL.getValue();
        if (r3 != null) {
            r3.LIZIZ(15, 50);
        }
        if (r2 != 0) {
            JSONObject jSONObject = new JSONObject();
            User user2 = this.LLJJIJIL;
            USSESSellerModuleV3VH uSSESSellerModuleV3VH2 = this.LLJJIJIIJIL;
            jSONObject.put("with_coupon", (int) r2);
            jSONObject.put("page_name", "product_detail");
            jSONObject.put("to_user_id", user2.getUid());
            jSONObject.put("enter_method", "pdp_showcase_detail");
            jSONObject.put("button_name", "shop_follow_icon");
            jSONObject.put("sub_page", "shop_follow_icon");
            jSONObject.put("enter_from", "product_detail");
            jSONObject.put("author_id", uSSESSellerModuleV3VH2.L7().rc3("author_id"));
            jSONObject.put("previous_page", uSSESSellerModuleV3VH2.L7().rc3("previous_page"));
            06CB.LIZLLL("follow", jSONObject);
        }
        Boolean boolValueOf = Boolean.valueOf((boolean) r2);
        02xm.LIZIZ("USSESSellerModuleV3VH@636f.bindFollowButton$1$1$4");
        return boolValueOf;
    }
}
