package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder$onCreate$2", f = "PdpSparkLiteCardHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NVP extends 03z8 implements 038Y<Map<String, ? extends Object>, Map<String, ? extends Object>, 03z4<? super 0ZvW>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PdpSparkLiteCardHolder LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NVP(PdpSparkLiteCardHolder pdpSparkLiteCardHolder, 03z4<? super C1NVP> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = pdpSparkLiteCardHolder;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1NVP c1nvp = new C1NVP(this.LLJJIJIIJIL, (03z4) obj3);
        c1nvp.LL = obj;
        c1nvp.LLJJIJI = obj2;
        return c1nvp.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ZvV r2;
        Context activity;
        SellerInfo sellerInfo;
        StoreOfficialLabel storeOfficialLabel;
        02xm.LIZ("PdpSparkLiteCardHolder@81b6.onCreate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map map = (Map) this.LL;
        PdpViewModel pdpViewModelW6 = this.LLJJIJIIJIL.w6();
        Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this.LLJJIJIIJIL).itemView);
        if (fragmentLIZ == null || (activity = fragmentLIZ.getActivity()) == null) {
            r2 = new 0ZvU(0, "activity is null", (Map) null);
        } else {
            ProductPackStruct productPackStruct = pdpViewModelW6.LLJLL;
            if (productPackStruct == null || (sellerInfo = productPackStruct.sellerInfo) == null) {
                r2 = new 0ZvU(0, "jsb state error", (Map) null);
            } else {
                PdpShopLogicAssem pdpShopLogicAssem = pdpViewModelW6.E;
                if (pdpShopLogicAssem != null) {
                    String str = sellerInfo.shopLink;
                    if (str == null) {
                        str = "";
                    }
                    String str2 = sellerInfo.name;
                    String str3 = sellerInfo.rating;
                    Float fLJIIIIZZ = str3 != null ? 02xw.LJIIIIZZ(str3) : null;
                    Object obj2 = map != null ? map.get("entranceType") : null;
                    String str4 = obj2 instanceof String ? (String) obj2 : null;
                    int iZb3 = pdpViewModelW6.Zb3();
                    List<SellerDetailInfo> list = sellerInfo.sellerDetailInfos;
                    Object obj3 = map != null ? map.get("enterMethod") : null;
                    String str5 = obj3 instanceof String ? (String) obj3 : null;
                    Object obj4 = map != null ? map.get("clickArea") : null;
                    String str6 = obj4 instanceof String ? (String) obj4 : null;
                    Object obj5 = map != null ? map.get("sellingPoint") : null;
                    String str7 = obj5 instanceof String ? (String) obj5 : null;
                    ShopPerformance shopPerformance = sellerInfo.shopPerformance;
                    StoreLabel storeLabel = sellerInfo.storeLabel;
                    String str8 = (storeLabel == null || (storeOfficialLabel = storeLabel.officialLabel) == null) ? null : storeOfficialLabel.labelTypeStr;
                    Object obj6 = map != null ? map.get("btm") : null;
                    pdpShopLogicAssem.et(activity, str, str2, fLJIIIIZZ, str4, str8, iZb3, null, null, str5, list, str6, str7, null, shopPerformance, EnumC267801NTs.SHOP_CARD, obj6 instanceof String ? (String) obj6 : null, null, null, null);
                }
                r2 = new 0ZvV(02y8.LJ(new Pair("schema", "")), 2);
            }
        }
        02xm.LIZIZ("PdpSparkLiteCardHolder@81b6.onCreate$2");
        return r2;
    }
}
