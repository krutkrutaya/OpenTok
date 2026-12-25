package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsEventInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ixc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78160ixc {
    public static final /* synthetic */ int LIZ = 0;

    public static SnsInfo LIZ(BillInfoData billInfoData, String str) {
        List<ShopOrderNew> list;
        String str2;
        if (billInfoData != null && (list = billInfoData.newShopOrders) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<MainOrderInfo> list2 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        List<PackedSku> list3 = ((MainOrderInfo) it2.next()).packedSkus;
                        if (list3 != null) {
                            for (PackedSku packedSku : list3) {
                                if (packedSku != null && (str2 = packedSku.skuId) != null && Intrinsics.LJI(str2, str)) {
                                    SnsInfo snsInfo = packedSku.snsInfo;
                                    return snsInfo == null ? new SnsInfo(null, null, null, null, null, null, null, null, null) : snsInfo;
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static SnsInfo LIZIZ(String str, String str2, BillInfoData billInfoData) {
        List<ShopOrderNew> list;
        String str3;
        if (billInfoData == null) {
            return null;
        }
        if (str != null && str.length() != 0) {
            return LIZ(billInfoData, str);
        }
        if (str2 != null && str2.length() != 0 && (list = billInfoData.newShopOrders) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<MainOrderInfo> list2 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        List<PackedSku> list3 = ((MainOrderInfo) it2.next()).packedSkus;
                        if (list3 != null) {
                            for (PackedSku packedSku : list3) {
                                if (Intrinsics.LJI(packedSku != null ? packedSku.productId : null, str2) && ((str3 = packedSku.skuId) == null || str3.length() == 0)) {
                                    SnsInfo snsInfo = packedSku.snsInfo;
                                    return snsInfo == null ? new SnsInfo(null, null, null, null, null, null, null, null, null) : snsInfo;
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static boolean LIZJ(SnsInfo snsInfo, SnsEventInfo snsEventInfo) {
        SnsPeriodInfo snsPeriodInfo = snsInfo.snsPeriodInfo;
        Integer num = snsPeriodInfo != null ? snsPeriodInfo.period : null;
        SnsPeriodInfo snsPeriodInfo2 = snsEventInfo.selectPeriod;
        if (!Intrinsics.LJI(num, snsPeriodInfo2 != null ? snsPeriodInfo2.period : null)) {
            return true;
        }
        SnsPeriodInfo snsPeriodInfo3 = snsInfo.snsPeriodInfo;
        Integer num2 = snsPeriodInfo3 != null ? snsPeriodInfo3.periodUnit : null;
        SnsPeriodInfo snsPeriodInfo4 = snsEventInfo.selectPeriod;
        return !Intrinsics.LJI(num2, snsPeriodInfo4 != null ? snsPeriodInfo4.periodUnit : null);
    }
}
