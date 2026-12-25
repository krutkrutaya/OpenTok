package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61130KSe implements 0A7V {
    public final Long LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final Integer LLJJIJIL;

    public C61130KSe(Long l, String str, Integer num, Integer num2) {
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = num2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61130KSe)) {
            return false;
        }
        C61130KSe c61130KSe = (C61130KSe) obj;
        return Intrinsics.LJI(this.LL, c61130KSe.LL) && Intrinsics.LJI(this.LLJJIJI, c61130KSe.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c61130KSe.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c61130KSe.LLJJIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        Long l = this.LL;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJIJIL;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("ad_id", this.LL);
        linkedHashMap.put("creative_id", this.LLJJIJI);
        linkedHashMap.put("ads_component_result", this.LLJJIJIIJIL);
        linkedHashMap.put("ads_component_multi_partial_error", this.LLJJIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfAdsComponentTranslationEndParams(adId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", multiPartialError=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
