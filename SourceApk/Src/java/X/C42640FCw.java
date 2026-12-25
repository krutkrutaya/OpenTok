package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42640FCw implements 0A7V {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final Integer LLJJJ;
    public final Integer LLJJJIL;
    public final Integer LLJJJJ;
    public final String LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public final Integer LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final Integer LLJL;
    public final Long LLJLIL;
    public final Long LLJLILLLLZIIL;
    public final String LLJLL;
    public final String LLJLLIL;

    public C42640FCw(int i, int i2, int i3, Integer num, Integer num2, Integer num3, Integer num4, String str, Integer num5, Integer num6, String str2, Integer num7, Long l, Long l2, String str3, String str4) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = num;
        this.LLJJJ = num2;
        this.LLJJJIL = num3;
        this.LLJJJJ = num4;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = num5;
        this.LLJJL = num6;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = num7;
        this.LLJLIL = l;
        this.LLJLILLLLZIIL = l2;
        this.LLJLL = str3;
        this.LLJLLIL = str4;
    }

    public /* synthetic */ C42640FCw(int i, int i2, Integer num, Integer num2, Integer num3, Integer num4, String str, Integer num5, String str2, int i3) {
        this(i, -1, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? null : num, (i3 & 16) != 0 ? null : num2, (i3 & 32) != 0 ? null : num3, (i3 & 64) != 0 ? null : num4, (i3 & 128) != 0 ? null : str, null, (i3 & 512) != 0 ? null : num5, (i3 & 1024) == 0 ? str2 : null, null, null, null, null, null);
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C42640FCw)) {
            return false;
        }
        C42640FCw c42640FCw = (C42640FCw) obj;
        return this.LL == c42640FCw.LL && this.LLJJIJI == c42640FCw.LLJJIJI && this.LLJJIJIIJIL == c42640FCw.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c42640FCw.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c42640FCw.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c42640FCw.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c42640FCw.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c42640FCw.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c42640FCw.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c42640FCw.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c42640FCw.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c42640FCw.LLJL) && Intrinsics.LJI(this.LLJLIL, c42640FCw.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c42640FCw.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c42640FCw.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c42640FCw.LLJLLIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int i = ((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJJ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num5 = this.LLJJJJLIIL;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LLJJL;
        int iHashCode7 = (iHashCode6 + (num6 == null ? 0 : num6.hashCode())) * 31;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num7 = this.LLJL;
        int iHashCode9 = (iHashCode8 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Long l = this.LLJLIL;
        int iHashCode10 = (iHashCode9 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LLJLILLLLZIIL;
        int iHashCode11 = (iHashCode10 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str3 = this.LLJLL;
        int iHashCode12 = (iHashCode11 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJLLIL;
        return iHashCode12 + (str4 != null ? str4.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("result_code", Integer.valueOf(this.LL));
        linkedHashMap.put("duration", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("is_from_kernel", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("player_error_code", this.LLJJIJIL);
        linkedHashMap.put("player_cache_hit", this.LLJJJ);
        linkedHashMap.put("player_download_duration", this.LLJJJIL);
        linkedHashMap.put("player_file_size", this.LLJJJJ);
        linkedHashMap.put("player_error_msg", this.LLJJJJJIL);
        linkedHashMap.put("hit_preload", this.LLJJJJLIIL);
        linkedHashMap.put("first_pts", this.LLJJL);
        linkedHashMap.put("biz_error_msg", this.LLJJLIIIJLLLLLLLZ);
        linkedHashMap.put("ignore_in_funnel", this.LLJL);
        linkedHashMap.put("end_video_pts", this.LLJLIL);
        linkedHashMap.put("overdue_duration", this.LLJLILLLLZIIL);
        linkedHashMap.put("source_tag", this.LLJLL);
        linkedHashMap.put("original_source_tag", this.LLJLLIL);
        return linkedHashMap;
    }

    public final String toString() {
        return "PerfCaptionLoadEndParams(resultCode=" + this.LL + ", duration=" + this.LLJJIJI + ", isFromKernel=" + this.LLJJIJIIJIL + ", playerErrorCode=" + this.LLJJIJIL + ", playerCacheHit=" + this.LLJJJ + ", playerDownloadDuration=" + this.LLJJJIL + ", playerFileSize=" + this.LLJJJJ + ", playerErrorMsg=" + this.LLJJJJJIL + ", hitPreload=" + this.LLJJJJLIIL + ", firstPts=" + this.LLJJL + ", bizErrorMsg=" + this.LLJJLIIIJLLLLLLLZ + ", ignoreInFunnel=" + this.LLJL + ", endVideoPts=" + this.LLJLIL + ", overdueDuration=" + this.LLJLILLLLZIIL + ", sourceTag=" + this.LLJLL + ", originalSourceTag=" + this.LLJLLIL + ')';
    }
}
