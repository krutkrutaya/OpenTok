package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55610K6y implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final Integer LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public Integer LLJJL;
    public final Long LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final Integer LLJLILLLLZIIL;

    public C55610K6y(String str, String str2, String str3, String str4, String str5, String str6, int i, Integer num, Integer num2, Integer num3, Long l, String str7, String str8, Integer num4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = i;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = num2;
        this.LLJJL = num3;
        this.LLJJLIIIJLLLLLLLZ = l;
        this.LLJL = str7;
        this.LLJLIL = str8;
        this.LLJLILLLLZIIL = num4;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C55610K6y)) {
            return false;
        }
        C55610K6y c55610K6y = (C55610K6y) obj;
        return Intrinsics.LJI(this.LL, c55610K6y.LL) && Intrinsics.LJI(this.LLJJIJI, c55610K6y.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c55610K6y.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c55610K6y.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c55610K6y.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c55610K6y.LLJJJIL) && this.LLJJJJ == c55610K6y.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c55610K6y.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c55610K6y.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c55610K6y.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c55610K6y.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c55610K6y.LLJL) && Intrinsics.LJI(this.LLJLIL, c55610K6y.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c55610K6y.LLJLILLLLZIIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJIJIL;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ) * 31;
        Integer num = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Long l = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LLJL;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJLIL;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num4 = this.LLJLILLLLZIIL;
        return iHashCode8 + (num4 != null ? num4.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("subtitle_id", this.LL);
        linkedHashMap.put("cla_subtitle_id", this.LLJJIJI);
        linkedHashMap.put("target_language", this.LLJJIJIIJIL);
        linkedHashMap.put("caption_original_language", this.LLJJIJIL);
        linkedHashMap.put("caption_type", this.LLJJJ);
        linkedHashMap.put("trigger_method", this.LLJJJIL);
        linkedHashMap.put("is_lazy_load", Integer.valueOf(this.LLJJJJ));
        linkedHashMap.put("url_expired", this.LLJJJJJIL);
        linkedHashMap.put("is_translated_caption", this.LLJJJJLIIL);
        linkedHashMap.put("is_fullscreen", this.LLJJL);
        linkedHashMap.put("video_first_caption_pts", this.LLJJLIIIJLLLLLLLZ);
        linkedHashMap.put("source_tag", this.LLJL);
        linkedHashMap.put("original_source_tag", this.LLJLIL);
        linkedHashMap.put("is_smart_lazy_load", this.LLJLILLLLZIIL);
        return linkedHashMap;
    }

    public final String toString() {
        return "PerfCaptionLoadStartParams(subtitleId=" + this.LL + ", claSubtitleId=" + this.LLJJIJI + ", targetLanguage=" + this.LLJJIJIIJIL + ", captionOriginalLanguage=" + this.LLJJIJIL + ", captionType=" + this.LLJJJ + ", triggerMethod=" + this.LLJJJIL + ", isLazyload=" + this.LLJJJJ + ", isUrlExpired=" + this.LLJJJJJIL + ", isTranslatedCaption=" + this.LLJJJJLIIL + ", isFullScreen=" + this.LLJJL + ", videoFirstCaptionPts=" + this.LLJJLIIIJLLLLLLLZ + ", sourceTag=" + this.LLJL + ", originalSourceTag=" + this.LLJLIL + ", isSmartLazyLoad=" + this.LLJLILLLLZIIL + ')';
    }
}
