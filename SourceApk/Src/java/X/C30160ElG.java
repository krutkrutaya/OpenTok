package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ElG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30160ElG {
    public final String LIZ;
    public final String LIZIZ;
    public final Object LIZJ;
    public final AwemeRawAd LIZLLL;
    public final n LJ;
    public final AnoleModel LJFF;
    public final String LJI;

    public C30160ElG(String str, String str2, Object obj, AwemeRawAd awemeRawAd, n nVar, AnoleModel anoleModel, String str3, int i) {
        nVar = (i & 16) != 0 ? null : nVar;
        anoleModel = (i & 32) != 0 ? null : anoleModel;
        str3 = (i & 64) != 0 ? null : str3;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = obj;
        this.LIZLLL = awemeRawAd;
        this.LJ = nVar;
        this.LJFF = anoleModel;
        this.LJI = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C30160ElG)) {
            return false;
        }
        C30160ElG c30160ElG = (C30160ElG) obj;
        return Intrinsics.LJI(this.LIZ, c30160ElG.LIZ) && Intrinsics.LJI(this.LIZIZ, c30160ElG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c30160ElG.LIZJ) && Intrinsics.LJI(this.LIZLLL, c30160ElG.LIZLLL) && Intrinsics.LJI(this.LJ, c30160ElG.LJ) && Intrinsics.LJI(this.LJFF, c30160ElG.LJFF) && Intrinsics.LJI(this.LJI, c30160ElG.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Object obj = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (obj == null ? 0 : obj.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        n nVar = this.LJ;
        int iHashCode4 = (iHashCode3 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        AnoleModel anoleModel = this.LJFF;
        int iHashCode5 = (iHashCode4 + (anoleModel == null ? 0 : anoleModel.hashCode())) * 31;
        String str2 = this.LJI;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }
}
