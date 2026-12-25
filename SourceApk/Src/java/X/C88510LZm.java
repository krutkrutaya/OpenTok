package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88510LZm implements 06Kn {
    public final 084X<List<Aweme>> LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C88510LZm(084X<? extends List<? extends Aweme>> r1, String str, Integer num, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str2;
    }

    public static C88510LZm LIZ(C88510LZm c88510LZm, 084X r3, String str, String str2, int i) {
        if ((i & 1) != 0) {
            r3 = c88510LZm.LL;
        }
        if ((i & 2) != 0) {
            str = c88510LZm.LLJJIJI;
        }
        Integer num = (i & 4) != 0 ? c88510LZm.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            str2 = c88510LZm.LLJJIJIL;
        }
        c88510LZm.getClass();
        return new C88510LZm(r3, str, num, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C88510LZm)) {
            return false;
        }
        C88510LZm c88510LZm = (C88510LZm) obj;
        return Intrinsics.LJI(this.LL, c88510LZm.LL) && Intrinsics.LJI(this.LLJJIJI, c88510LZm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c88510LZm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c88510LZm.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandscapeCacheState(cacheAwemeList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
