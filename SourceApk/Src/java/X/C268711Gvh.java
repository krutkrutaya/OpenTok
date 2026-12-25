package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268711Gvh implements 07QX {
    public final String LL;
    public final CharSequence LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final int LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final Function1<Context, Unit> LLJJJJLIIL;
    public final C268441GvG LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;

    public C268711Gvh() {
        throw null;
    }

    public C268711Gvh(String str, CharSequence charSequence, int i, String str2, String str3, String str4, Function1 function1, C268441GvG c268441GvG, int i2) {
        charSequence = (i2 & 2) != 0 ? null : charSequence;
        str2 = (i2 & 32) != 0 ? null : str2;
        str3 = (i2 & 64) != 0 ? null : str3;
        str4 = (i2 & 128) != 0 ? null : str4;
        c268441GvG = (i2 & 512) != 0 ? null : c268441GvG;
        this.LL = str;
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = null;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = function1;
        this.LLJJL = c268441GvG;
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        C268711Gvh c268711Gvh;
        if (!(r3 instanceof C268711Gvh) || (c268711Gvh = (C268711Gvh) r3) == null) {
            return false;
        }
        return Intrinsics.LJI(this.LLJJIJIL, c268711Gvh.LLJJIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268711Gvh)) {
            return false;
        }
        C268711Gvh c268711Gvh = (C268711Gvh) obj;
        return Intrinsics.LJI(this.LL, c268711Gvh.LL) && Intrinsics.LJI(this.LLJJIJI, c268711Gvh.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c268711Gvh.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c268711Gvh.LLJJIJIL) && this.LLJJJ == c268711Gvh.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c268711Gvh.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c268711Gvh.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c268711Gvh.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c268711Gvh.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c268711Gvh.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c268711Gvh.LLJJLIIIJLLLLLLLZ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        CharSequence charSequence = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (charSequence == null ? 0 : charSequence.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode3 = (((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + this.LLJJJ) * 31;
        String str = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJJIL;
        int iHashCode6 = (((iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        C268441GvG c268441GvG = this.LLJJL;
        return ((iHashCode6 + (c268441GvG != null ? c268441GvG.hashCode() : 0)) * 31) + C128000fM.T2(this.LLJJLIIIJLLLLLLLZ);
    }

    public final String toString() {
        return "BulletinSettingDisclosureItem(title=" + this.LL + ", subtitle=" + ((Object) this.LLJJIJI) + ", label=" + this.LLJJIJIIJIL + ", type=" + this.LLJJIJIL + ", entranceId=" + this.LLJJJ + ", entranceKey=" + this.LLJJJIL + ", bbId=" + this.LLJJJJ + ", mobIdentity=" + this.LLJJJJJIL + ", updateStatus=" + this.LLJJJJLIIL + ", uiConfig=" + this.LLJJL + ", needHighlight=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
