package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238330zxu implements InterfaceC238550zyG {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public final UcpEntryContext LJFF;
    public final String LJI;

    public C238330zxu(String str, String str2, String str3, String str4, Map<String, String> map, UcpEntryContext ucpEntryContext, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = map;
        this.LJFF = ucpEntryContext;
        this.LJI = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238330zxu)) {
            return false;
        }
        C238330zxu c238330zxu = (C238330zxu) obj;
        return Intrinsics.LJI(this.LIZ, c238330zxu.LIZ) && Intrinsics.LJI(this.LIZIZ, c238330zxu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238330zxu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238330zxu.LIZLLL) && Intrinsics.LJI(this.LJ, c238330zxu.LJ) && Intrinsics.LJI(this.LJFF, c238330zxu.LJFF) && Intrinsics.LJI(this.LJI, c238330zxu.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        String str = this.LJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenShop(tiktokShopId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", externalShopId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shopName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shopLogo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", passThrough=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", entryContext=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", shopScheme=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
