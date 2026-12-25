package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VEU implements 07QX {
    public final C1VEY LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final UrlModel LLJJIJIL;
    public final 1EeS LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final boolean LLJJJJJIL;
    public final IMContact LLJJJJLIIL;

    public C1VEU(C1VEY c1vey, String str, String str2, UrlModel urlModel, 1EeS r5, String str3, int i, boolean z, IMContact iMContact) {
        this.LL = c1vey;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = urlModel;
        this.LLJJJ = r5;
        this.LLJJJIL = str3;
        this.LLJJJJ = i;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = iMContact;
    }

    public final String LIZ() {
        int i = C320981VEa.LIZ[this.LL.ordinal()];
        if (i == 1) {
            return 0FuK.LIZLLL(this.LLJJIJIIJIL);
        }
        if (i != 2) {
            throw new C422309uT();
        }
        String str = this.LLJJIJIIJIL;
        return str == null ? "" : str;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C1VEU)) {
            return false;
        }
        C1VEU c1veu = (C1VEU) r4;
        return this.LL == c1veu.LL && Intrinsics.LJI(this.LLJJJIL, c1veu.LLJJJIL) && this.LLJJJ == c1veu.LLJJJ && this.LLJJJJJIL == c1veu.LLJJJJJIL && Intrinsics.LJI(this.LLJJIJI, c1veu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1veu.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1veu.LLJJIJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C1VEU) {
            return Intrinsics.LJI(this.LLJJIJIIJIL, ((C1VEU) r3).LLJJIJIIJIL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1VEU)) {
            return false;
        }
        C1VEU c1veu = (C1VEU) obj;
        return this.LL == c1veu.LL && Intrinsics.LJI(this.LLJJIJI, c1veu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1veu.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1veu.LLJJIJIL) && this.LLJJJ == c1veu.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1veu.LLJJJIL) && this.LLJJJJ == c1veu.LLJJJJ && this.LLJJJJJIL == c1veu.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c1veu.LLJJJJLIIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.LLJJIJIL;
        int iHashCode4 = (((((((((iHashCode3 + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        IMContact iMContact = this.LLJJJJLIIL;
        return iHashCode4 + (iMContact != null ? iMContact.hashCode() : 0);
    }

    public final String toString() {
        int i = C320981VEa.LIZ[this.LL.ordinal()];
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("user=");
            sbLIZ.append(this.LLJJIJIIJIL);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (i != 2) {
            throw new C422309uT();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("group chat=");
        sbLIZ2.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
