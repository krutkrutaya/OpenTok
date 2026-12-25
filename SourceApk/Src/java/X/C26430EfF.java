package X;

import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26430EfF implements Serializable, 03nj {
    public final Integer LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Map<String, Object> LLJJJIL;
    public static final C26520EfO Companion = new C26520EfO();
    public static final int $stable = 8;

    public C26430EfF() {
        this(null, null, null, null, null, null);
    }

    public C26430EfF(Integer num, String str, String str2, String str3, String str4, Map<String, ? extends Object> map) {
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = map;
    }

    public final C26430EfF copy(Integer num, String str, String str2, String str3, String str4, Map<String, ? extends Object> map) {
        return new C26430EfF(num, str, str2, str3, str4, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C26430EfF)) {
            return false;
        }
        C26430EfF c26430EfF = (C26430EfF) obj;
        return Intrinsics.LJI(this.LL, c26430EfF.LL) && Intrinsics.LJI(this.LLJJIJI, c26430EfF.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c26430EfF.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c26430EfF.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c26430EfF.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c26430EfF.LLJJJIL);
    }

    public final String getAuthorId() {
        return this.LLJJIJIIJIL;
    }

    public final Map<String, Object> getExtraParam() {
        return this.LLJJJIL;
    }

    public final String getGroupId() {
        return this.LLJJIJI;
    }

    public final String getLogPb() {
        return this.LLJJJ;
    }

    public final Integer getMultiAnchor() {
        return this.LL;
    }

    public final String getMusicId() {
        return this.LLJJIJIL;
    }

    public String getSourceId() {
        return "PoiAnchorMobData";
    }

    public int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Map<String, Object> map = this.LLJJJIL;
        return iHashCode5 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAnchorMobData(multiAnchor=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", extraParam=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
