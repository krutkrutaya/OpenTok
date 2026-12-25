package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Aq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65010Aq7 implements C0A7V {
    public Integer LL;
    public Integer LLJJIJI;
    public int LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public int LLJJJ;
    public Integer LLJJJIL;
    public Long LLJJJJ;

    public C65010Aq7() {
        this(null, 127);
    }

    public C65010Aq7(Integer num, int i) {
        this.LL = (i & 1) != 0 ? null : num;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = null;
        this.LLJJJ = 0;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65010Aq7)) {
            return false;
        }
        C65010Aq7 c65010Aq7 = (C65010Aq7) obj;
        return Intrinsics.LJI(this.LL, c65010Aq7.LL) && Intrinsics.LJI(this.LLJJIJI, c65010Aq7.LLJJIJI) && this.LLJJIJIIJIL == c65010Aq7.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c65010Aq7.LLJJIJIL) && this.LLJJJ == c65010Aq7.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c65010Aq7.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c65010Aq7.LLJJJJ);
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
        int iHashCode2 = (((iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31) + this.LLJJIJIIJIL) * 31;
        Integer num3 = this.LLJJIJIL;
        int iHashCode3 = (((iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31) + this.LLJJJ) * 31;
        Integer num4 = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Long l = this.LLJJJJ;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("preload_sub", this.LL);
        linkedHashMap.put("predicted_advanced_by", this.LLJJIJI);
        linkedHashMap.put("user_setting_changed", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("loaded_sub", this.LLJJIJIL);
        linkedHashMap.put("preload_sub_match", Integer.valueOf(this.LLJJJ));
        linkedHashMap.put("video_first_caption_pts", this.LLJJJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflinePreloadStatus(preloadSub=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", predictedAdvancedBy=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", userSettingChanged=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", loadedSub=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", preloadSubMatch=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", videoFirstCaptionPts=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", predictedAt=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
