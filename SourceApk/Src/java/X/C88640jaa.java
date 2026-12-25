package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthRouteParams;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;

/* renamed from: X.0jaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88640jaa {
    public static final List<String> LJII = 0304.LJIIJJI(new String[]{"authorize", "change", "close", "close_space"});
    public final AuctionPreAuthRouteParams LIZ;
    public final Function2<String, HashMap<String, Object>, Unit> LIZIZ;
    public final Function0<Long> LIZJ;
    public final HashMap<String, Object> LIZLLL;
    public final long LJ;
    public final Set<Long> LJFF;
    public final Set<Long> LJI;

    public C88640jaa() {
        throw null;
    }

    public C88640jaa(AuctionPreAuthRouteParams auctionPreAuthRouteParams, Map map) {
        AFwS250S0000000_20_I1 aFwS250S0000000_20_I1 = AFwS250S0000000_20_I1.get$arr$(0);
        C88670jad c88670jad = C88670jad.LL;
        this.LIZ = auctionPreAuthRouteParams;
        this.LIZIZ = aFwS250S0000000_20_I1;
        this.LIZJ = c88670jad;
        HashMap<String, Object> map2 = new HashMap<>();
        if (map != null) {
            map2.putAll(map);
        }
        this.LIZLLL = map2;
        this.LJ = ((Number) c88670jad.invoke()).longValue();
        this.LJFF = new LinkedHashSet();
        this.LJI = new LinkedHashSet();
    }

    public final HashMap<String, Object> LIZ(boolean z) {
        HashMap<String, Object> map = new HashMap<>();
        map.putAll(this.LIZLLL);
        String str = this.LIZ.entrance;
        if (str != null) {
            map.put("previous_page", str);
        }
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        map.put("page_name", "payment_pre_authorization");
        map.put("is_fail_page", Integer.valueOf(z ? 1 : 0));
        map.put("merchant_uid", this.LIZ.merchantUserId);
        map.put("auth_amount", this.LIZ.priceString);
        return map;
    }

    public final HashMap LIZIZ(PaymentInfo paymentInfo, String str, boolean z) {
        String strLJJIL;
        PaymentMethod paymentMethod;
        HashMap<String, Object> mapLIZ = LIZ(z);
        mapLIZ.put("button_name", str);
        mapLIZ.put("total_payment", this.LIZ.priceString);
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || (strLJJIL = paymentMethod.LJJIL()) == null) {
            strLJJIL = "";
        }
        mapLIZ.put("pay_type", strLJJIL);
        return mapLIZ;
    }

    public final void LIZJ(long j, String str, boolean z) {
        if (this.LJI.add(Long.valueOf(j))) {
            HashMap<String, Object> mapLIZ = LIZ(z);
            mapLIZ.put("quit_type", str);
            mapLIZ.put("stay_time", Long.valueOf(((Number) this.LIZJ.invoke()).longValue() - this.LJ));
            this.LIZIZ.invoke("tiktokec_stay_page", mapLIZ);
        }
    }
}
