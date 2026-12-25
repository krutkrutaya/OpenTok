package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03EW;
import X.03SI;
import X.0QGJ;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SkuListData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("poi_name")
    public final String poiName;

    @03EW("poi_prefix")
    public final String poiPrefix;

    @03EW("sku_list")
    public final List<SkuData> skuDataList;

    public SkuListData(String str, String str2, List<SkuData> list) {
        this.poiName = str;
        this.poiPrefix = str2;
        this.skuDataList = list;
    }

    public final SkuListData copy(String str, String str2, List<SkuData> list) {
        return new SkuListData(str, str2, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuListData)) {
            return false;
        }
        SkuListData skuListData = (SkuListData) obj;
        return Intrinsics.LJI(this.poiName, skuListData.poiName) && Intrinsics.LJI(this.poiPrefix, skuListData.poiPrefix) && Intrinsics.LJI(this.skuDataList, skuListData.skuDataList);
    }

    public final String getMobMerchantIds() {
        List<SkuData> list = this.skuDataList;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String str = ((SkuData) it2.next()).merchantId;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                return strLJJLIIIJLJLI;
            }
        }
        return "";
    }

    public final String getMobProductIds() {
        List<SkuData> list = this.skuDataList;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String str = ((SkuData) it2.next()).productId;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                return strLJJLIIIJLJLI;
            }
        }
        return "";
    }

    public final String getMobProductQuantities() {
        StringBuilder sb = new StringBuilder();
        List<SkuData> list = this.skuDataList;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                sb.append(((SkuData) obj).num);
                if (i > 0) {
                    sb.append(",");
                }
                i = i2;
            }
        }
        return sb.toString();
    }

    public final String getMobSkuIds() {
        List<SkuData> list = this.skuDataList;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String str = ((SkuData) it2.next()).skuId;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                return strLJJLIIIJLJLI;
            }
        }
        return "";
    }

    public final String getPoiName() {
        return this.poiName;
    }

    public final String getPoiPrefix() {
        return this.poiPrefix;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final List<SkuData> getSkuDataList() {
        return this.skuDataList;
    }

    public final SkuPrice getSkuPrice() {
        SkuData skuData;
        List<SkuData> list = this.skuDataList;
        if (list == null || (skuData = (SkuData) 03SI.LJJLIIIJ(0, list)) == null) {
            return null;
        }
        return skuData.price;
    }

    public final String getSkuPriceList() {
        String string;
        try {
            List<SkuData> list = this.skuDataList;
            if (list != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (SkuData skuData : list) {
                    JSONObject jSONObject = new JSONObject();
                    SkuPrice skuPrice = skuData.price;
                    String str = skuPrice != null ? skuPrice.currency : null;
                    if (str == null) {
                        str = "";
                    }
                    jSONObject.put("currency", str);
                    SkuPrice skuPrice2 = skuData.price;
                    jSONObject.put("original_price_num", 0QGJ.LIZ(skuPrice2 != null ? skuPrice2.originalPriceNum : null));
                    SkuPrice skuPrice3 = skuData.price;
                    jSONObject.put("offer_price_num", 0QGJ.LIZ(skuPrice3 != null ? skuPrice3.offerPriceNum : null));
                    arrayList.add(jSONObject);
                }
                string = arrayList.toString();
            } else {
                string = null;
            }
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        return 030D.isFailure-impl(string) ? null : string;
    }

    public int hashCode() {
        String str = this.poiName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.poiPrefix;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<SkuData> list = this.skuDataList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final boolean isOutOfStock() {
        List<SkuData> list = this.skuDataList;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((SkuData) it2.next()).isOutOfStock(), Boolean.TRUE)) {
                    return true;
                }
            }
        }
        return false;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuListData(poiName=");
        sbLIZ.append(this.poiName);
        sbLIZ.append(", poiPrefix=");
        sbLIZ.append(this.poiPrefix);
        sbLIZ.append(", skuDataList=");
        sbLIZ.append(this.skuDataList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
