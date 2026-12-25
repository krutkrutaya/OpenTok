package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268721Gvi implements 07QX {
    public final String LL;
    public final CharSequence LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final 0f7o LLJJIJIL;
    public final int LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final Function2<Boolean, View, Unit> LLJJJJLIIL;
    public final C268441GvG LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final Integer LLJLIL;

    public C268721Gvi() {
        throw null;
    }

    public C268721Gvi(String str, CharSequence charSequence, Integer num, 0f7o r7, int i, String str2, String str3, String str4, Function2 function2, C268441GvG c268441GvG, boolean z, boolean z2, Integer num2, int i2) {
        charSequence = (i2 & 2) != 0 ? null : charSequence;
        num = (i2 & 4) != 0 ? null : num;
        str2 = (i2 & 32) != 0 ? null : str2;
        str3 = (i2 & 64) != 0 ? null : str3;
        str4 = (i2 & 128) != 0 ? null : str4;
        c268441GvG = (i2 & 512) != 0 ? null : c268441GvG;
        z = (i2 & 1024) != 0 ? false : z;
        z2 = (i2 & 2048) != 0 ? true : z2;
        Integer num3 = (i2 & 4096) == 0 ? num2 : null;
        this.LL = str;
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = r7;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = function2;
        this.LLJJL = c268441GvG;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = z2;
        this.LLJLIL = num3;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        C268721Gvi c268721Gvi;
        if (!(r3 instanceof C268721Gvi) || (c268721Gvi = (C268721Gvi) r3) == null) {
            return false;
        }
        return Intrinsics.LJI(this.LLJJIJIIJIL, c268721Gvi.LLJJIJIIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268721Gvi)) {
            return false;
        }
        C268721Gvi c268721Gvi = (C268721Gvi) obj;
        return Intrinsics.LJI(this.LL, c268721Gvi.LL) && Intrinsics.LJI(this.LLJJIJI, c268721Gvi.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c268721Gvi.LLJJIJIIJIL) && this.LLJJIJIL == c268721Gvi.LLJJIJIL && this.LLJJJ == c268721Gvi.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c268721Gvi.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c268721Gvi.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c268721Gvi.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c268721Gvi.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c268721Gvi.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c268721Gvi.LLJJLIIIJLLLLLLLZ && this.LLJL == c268721Gvi.LLJL && Intrinsics.LJI(this.LLJLIL, c268721Gvi.LLJLIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        CharSequence charSequence = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (charSequence == null ? 0 : charSequence.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (((((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31;
        String str = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJJIL;
        int iHashCode6 = (((iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        C268441GvG c268441GvG = this.LLJJL;
        int iHashCode7 = (((((iHashCode6 + (c268441GvG == null ? 0 : c268441GvG.hashCode())) * 31) + C128000fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + C128000fM.T2(this.LLJL)) * 31;
        Integer num2 = this.LLJLIL;
        return iHashCode7 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "BulletinFunctionChildSwitchItem(title=" + this.LL + ", subtitle=" + ((Object) this.LLJJIJI) + ", type=" + this.LLJJIJIIJIL + ", status=" + this.LLJJIJIL + ", entranceId=" + this.LLJJJ + ", entranceKey=" + this.LLJJJIL + ", bbId=" + this.LLJJJJ + ", mobIdentity=" + this.LLJJJJJIL + ", updateStatus=" + this.LLJJJJLIIL + ", uiConfig=" + this.LLJJL + ", needHighlight=" + this.LLJJLIIIJLLLLLLLZ + ", enable=" + this.LLJL + ", disableToastResId=" + this.LLJLIL + ')';
    }
}
