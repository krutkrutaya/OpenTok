package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61100KSb implements 0A7V {
    public final Integer LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Integer LLJJJ;
    public final Integer LLJJJIL;
    public final String LLJJJJ;
    public final Integer LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public final String LLJJL;

    public C61100KSb(String str, Integer num, Integer num2, String str2, String str3, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7) {
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = num3;
        this.LLJJIJIL = str;
        this.LLJJJ = num4;
        this.LLJJJIL = num5;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = num6;
        this.LLJJJJLIIL = num7;
        this.LLJJL = str3;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61100KSb)) {
            return false;
        }
        C61100KSb c61100KSb = (C61100KSb) obj;
        return Intrinsics.LJI(this.LL, c61100KSb.LL) && Intrinsics.LJI(this.LLJJIJI, c61100KSb.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c61100KSb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c61100KSb.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c61100KSb.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c61100KSb.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c61100KSb.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c61100KSb.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c61100KSb.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c61100KSb.LLJJL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num6 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (num7 == null ? 0 : num7.hashCode())) * 31;
        String str3 = this.LLJJL;
        return iHashCode9 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("realtime_caption_translated_size", this.LL);
        linkedHashMap.put("realtime_caption_result", this.LLJJIJI);
        linkedHashMap.put("realtime_caption_duration", this.LLJJIJIIJIL);
        linkedHashMap.put("realtime_caption_msg", this.LLJJIJIL);
        linkedHashMap.put("realtime_caption_error_code", this.LLJJJ);
        linkedHashMap.put("realtime_caption_hit_preload", this.LLJJJIL);
        linkedHashMap.put("realtime_caption_hit_cache", this.LLJJJJ);
        linkedHashMap.put("realtime_caption_server_duration", this.LLJJJJJIL);
        linkedHashMap.put("realtime_caption_ailab_duration", this.LLJJJJLIIL);
        linkedHashMap.put("realtime_caption_variant", this.LLJJL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfRTCaptionTranslationEndParams(translatedSize=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", failureMsg=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", hitPreload=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", hitCacheType=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", serverDuration=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", ailabDuration=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
