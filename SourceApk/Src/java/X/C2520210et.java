package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2520210et implements 07QX {
    public final String LL;
    public final ImageModel LLJJIJI;
    public final Float LLJJIJIIJIL;
    public final Long LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final Integer LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final Integer LLJJL;
    public final Integer LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final boolean LLJLIL;
    public final long LLJLILLLLZIIL;

    public C2520210et(String str, ImageModel imageModel, Float f, Long l, String str2, String str3, Integer num, String str4, String str5, Integer num2, Integer num3, int i, boolean z, long j) {
        this.LL = str;
        this.LLJJIJI = imageModel;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = l;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = num;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = num2;
        this.LLJJLIIIJLLLLLLLZ = num3;
        this.LLJL = i;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = j;
    }

    public final boolean LIZ() {
        return this.LLJL == 3 || !this.LLJLIL || this.LLJLILLLLZIIL > 0;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2520210et)) {
            return false;
        }
        C2520210et c2520210et = (C2520210et) obj;
        return Intrinsics.LJI(this.LL, c2520210et.LL) && Intrinsics.LJI(this.LLJJIJI, c2520210et.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c2520210et.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c2520210et.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c2520210et.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c2520210et.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c2520210et.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c2520210et.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c2520210et.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c2520210et.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c2520210et.LLJJLIIIJLLLLLLLZ) && this.LLJL == c2520210et.LLJL && this.LLJLIL == c2520210et.LLJLIL && this.LLJLILLLLZIIL == c2520210et.LLJLILLLLZIIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        ImageModel imageModel = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        Float f = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Long l = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLJJLIIIJLLLLLLLZ;
        return ((((((iHashCode10 + (num3 != null ? num3.hashCode() : 0)) * 31) + this.LLJL) * 31) + 00fM.T2(this.LLJLIL)) * 31) + 00fM.S2(this.LLJLILLLLZIIL);
    }

    public final String toString() {
        return "ReplayItem(roomId=" + this.LL + ", cover=" + this.LLJJIJI + ", duration=" + this.LLJJIJIIJIL + ", createTime=" + this.LLJJIJIL + ", title=" + this.LLJJJ + ", fileId=" + this.LLJJJIL + ", downloadStatus=" + this.LLJJJJ + ", videoUrl=" + this.LLJJJJJIL + ", downloadUrl=" + this.LLJJJJLIIL + ", videoWidth=" + this.LLJJL + ", videoHeight=" + this.LLJJLIIIJLLLLLLLZ + ", watchStatus=" + this.LLJL + ", available=" + this.LLJLIL + ", punishType=" + this.LLJLILLLLZIIL + ')';
    }
}
