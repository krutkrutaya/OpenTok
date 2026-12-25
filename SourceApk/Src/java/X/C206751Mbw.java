package X;

import com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206751Mbw implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final Function0<Unit> LLJJL;

    public C206751Mbw() {
        throw null;
    }

    public C206751Mbw(String str, String str2, String str3, Integer num, boolean z, int i, int i2, String str4, int i3, Function0 function0, int i4) {
        str2 = (i4 & 2) != 0 ? null : str2;
        str3 = (i4 & 4) != 0 ? null : str3;
        num = (i4 & 8) != 0 ? null : num;
        z = (i4 & 16) != 0 ? false : z;
        i = (i4 & 32) != 0 ? 2131389737 : i;
        i2 = (i4 & 64) != 0 ? 0 : i2;
        str4 = (i4 & 128) != 0 ? null : str4;
        if ((i4 & 256) != 0) {
            String str5 = RepostInputFragment._pnsPageId;
            i3 = ((Number) C206791Mc0.LIZ.getValue()).intValue();
        }
        function0 = (i4 & 512) != 0 ? null : function0;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = num;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = i3;
        this.LLJJL = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206751Mbw)) {
            return false;
        }
        C206751Mbw c206751Mbw = (C206751Mbw) obj;
        return Intrinsics.LJI(this.LL, c206751Mbw.LL) && Intrinsics.LJI(this.LLJJIJI, c206751Mbw.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c206751Mbw.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c206751Mbw.LLJJIJIL) && this.LLJJJ == c206751Mbw.LLJJJ && this.LLJJJIL == c206751Mbw.LLJJJIL && this.LLJJJJ == c206751Mbw.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c206751Mbw.LLJJJJJIL) && this.LLJJJJLIIL == c206751Mbw.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c206751Mbw.LLJJL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode4 = (((((((iHashCode3 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ) * 31;
        String str4 = this.LLJJJJJIL;
        int iHashCode5 = (((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LLJJJJLIIL) * 31;
        Function0<Unit> function0 = this.LLJJL;
        return iHashCode5 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostMentionData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", forceHorizontal=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", editTextId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", mentionContainerId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", mobScene=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", maxLength=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", showMaxLengthToast=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
