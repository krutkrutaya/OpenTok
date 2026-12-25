package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224601NBh implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final List<String> LLJJIJIL;
    public final boolean LLJJJ;
    public final C224621NBj LLJJJIL;
    public final Function0<Unit> LLJJJJ;

    public C224601NBh() {
        this(null, null, -1, 03FD.INSTANCE, false, null, null);
    }

    public C224601NBh(String str, String str2, int i, List<String> list, boolean z, C224621NBj c224621NBj, Function0<Unit> function0) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
        this.LLJJJ = z;
        this.LLJJJIL = c224621NBj;
        this.LLJJJJ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C224601NBh)) {
            return false;
        }
        C224601NBh c224601NBh = (C224601NBh) obj;
        return Intrinsics.LJI(this.LL, c224601NBh.LL) && Intrinsics.LJI(this.LLJJIJI, c224601NBh.LLJJIJI) && this.LLJJIJIIJIL == c224601NBh.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c224601NBh.LLJJIJIL) && this.LLJJJ == c224601NBh.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c224601NBh.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c224601NBh.LLJJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        C224621NBj c224621NBj = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (c224621NBj == null ? 0 : c224621NBj.hashCode())) * 31;
        Function0<Unit> function0 = this.LLJJJJ;
        return iHashCode3 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarStickerBannerConfig(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", expressions=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showGuidance=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", defaultSelection=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", onGuidanceShow=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
