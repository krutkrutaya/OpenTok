package com.ss.android.ugc.aweme.ecommerce.base.coupon;

import X.02zz;
import X.03EW;
import X.04Zx;
import X.C190206fU;
import X.C220006kI;
import X.C222206ke;
import X.C238406nG;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.reflect.KTypeProjection;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CouponClaimSuccessEvent {

    @03EW("voucher_list")
    public final String voucherList;

    public CouponClaimSuccessEvent(String str) {
        this.voucherList = str;
    }

    public final List<Voucher> LIZ() {
        Type type;
        String str = this.voucherList;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                C238406nG c238406nG = KTypeProjection.LIZJ;
                C190206fU c190206fULJII = 02zz.LJII(Voucher.class);
                c238406nG.getClass();
                type = C220006kI.LIZJ(02zz.LJFF(List.class, C238406nG.LIZ(c190206fULJII)));
            } else {
                type = new TypeToken<List<? extends Voucher>>() { // from class: X.0k0U
                }.getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, type);
            if (!(objFromJson instanceof List)) {
                objFromJson = null;
            }
            return (List) objFromJson;
        } catch (t unused) {
            return null;
        }
    }
}
