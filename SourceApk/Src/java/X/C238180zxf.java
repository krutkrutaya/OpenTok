package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238180zxf {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Map<String, String> LJII;
    public final UcpEntryContext LJIIIIZZ;
    public final String LJIIIZ;
    public final Integer LJIIJ;
    public final String LJIIJJI;

    public C238180zxf(Context context, String str, String str2, String str3, String str4, String str5, String str6, Map<String, String> map, UcpEntryContext ucpEntryContext, String str7, Integer num, String str8) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = map;
        this.LJIIIIZZ = ucpEntryContext;
        this.LJIIIZ = str7;
        this.LJIIJ = num;
        this.LJIIJJI = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238180zxf)) {
            return false;
        }
        C238180zxf c238180zxf = (C238180zxf) obj;
        return Intrinsics.LJI(this.LIZ, c238180zxf.LIZ) && Intrinsics.LJI(this.LIZIZ, c238180zxf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238180zxf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238180zxf.LIZLLL) && Intrinsics.LJI(this.LJ, c238180zxf.LJ) && Intrinsics.LJI(this.LJFF, c238180zxf.LJFF) && Intrinsics.LJI(this.LJI, c238180zxf.LJI) && Intrinsics.LJI(this.LJII, c238180zxf.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c238180zxf.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c238180zxf.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c238180zxf.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c238180zxf.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJI;
        int iHashCode6 = (((((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str6 = this.LJIIIZ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.LJIIJ;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        String str7 = this.LJIIJJI;
        return iHashCode8 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        return "UcpShopEntryInput(context=" + this.LIZ + ", shopId=" + this.LIZIZ + ", shopName=" + this.LIZJ + ", shopLogo=" + this.LIZLLL + ", sourceProductId=" + this.LJ + ", channelName=" + this.LJFF + ", enterFrom=" + this.LJI + ", passThrough=" + this.LJII + ", entryContext=" + this.LJIIIIZZ + ", productPlatformId=" + this.LJIIIZ + ", protocolType=" + this.LJIIJ + ", shopScheme=" + this.LJIIJJI + ')';
    }
}
