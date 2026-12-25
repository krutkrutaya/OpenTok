package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48250Nsf implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final int LLJLIL;

    public C48250Nsf(int i, String str, int i2, String str2, String str3, String str4, int i3, String str5, int i4, String str6, int i5, String str7, String str8) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i3;
        this.LLJJJJLIIL = i4;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = str8;
        this.LLJLIL = i5;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C48250Nsf)) {
            return false;
        }
        C48250Nsf c48250Nsf = (C48250Nsf) obj;
        return Intrinsics.LJI(this.LL, c48250Nsf.LL) && Intrinsics.LJI(this.LLJJIJI, c48250Nsf.LLJJIJI) && this.LLJJIJIIJIL == c48250Nsf.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c48250Nsf.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c48250Nsf.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c48250Nsf.LLJJJIL) && this.LLJJJJ == c48250Nsf.LLJJJJ && this.LLJJJJJIL == c48250Nsf.LLJJJJJIL && this.LLJJJJLIIL == c48250Nsf.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c48250Nsf.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c48250Nsf.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c48250Nsf.LLJL) && this.LLJLIL == c48250Nsf.LLJLIL;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJIJIIJIL) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJIL;
        return ((((((((((((((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31) + this.LLJLIL;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("source_lang", this.LL);
        linkedHashMap.put("target_lang", this.LLJJIJI);
        linkedHashMap.put("use_transl", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("subtitle_type", this.LLJJIJIL);
        linkedHashMap.put("offline_caption_variant", this.LLJJJ);
        linkedHashMap.put("realtime_caption_variant", this.LLJJJIL);
        linkedHashMap.put("displayed_segment_count", Integer.valueOf(this.LLJJJJ));
        linkedHashMap.put("displayed_subtitle_length", Integer.valueOf(this.LLJJJJJIL));
        linkedHashMap.put("play_time", Integer.valueOf(this.LLJJJJLIIL));
        linkedHashMap.put("subtitle_line_cnt", this.LLJJL);
        linkedHashMap.put("description_height", this.LLJJLIIIJLLLLLLLZ);
        linkedHashMap.put("exclude_cla_description_height", this.LLJL);
        linkedHashMap.put("video_container_height", Integer.valueOf(this.LLJLIL));
        return linkedHashMap;
    }

    public final String toString() {
        return "AvgCaptionHeightParams(sourceLang=" + this.LL + ", targetLang=" + this.LLJJIJI + ", useTransl=" + this.LLJJIJIIJIL + ", subtitleType=" + this.LLJJIJIL + ", offlineCaptionVariant=" + this.LLJJJ + ", realtimeCaptionVariant=" + this.LLJJJIL + ", displayedSegmentCount=" + this.LLJJJJ + ", displayedSubtitleLength=" + this.LLJJJJJIL + ", playTime=" + this.LLJJJJLIIL + ", subtitleLineCnt=" + this.LLJJL + ", descriptionHeight=" + this.LLJJLIIIJLLLLLLLZ + ", excludeClaDescriptionHeight=" + this.LLJL + ", videoContainerHeight=" + this.LLJLIL + ')';
    }
}
