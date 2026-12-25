package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0yvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211590yvs extends 0TLZ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final JSONObject LIZJ;
    public final JSONObject LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;
    public final int LJI;
    public final Throwable LJII;
    public final boolean LJIIIIZZ;

    public C211590yvs() {
        throw null;
    }

    public C211590yvs(boolean z, JSONObject jSONObject, JSONObject jSONObject2, List list, List list2, int i, Throwable th, int i2) {
        jSONObject = (i2 & 4) != 0 ? null : jSONObject;
        jSONObject2 = (i2 & 8) != 0 ? null : jSONObject2;
        list = (i2 & 16) != 0 ? null : list;
        list2 = (i2 & 32) != 0 ? null : list2;
        i = (i2 & 64) != 0 ? 1 : i;
        th = (i2 & 128) != 0 ? null : th;
        boolean z2 = (i2 & 256) != 0;
        this.LIZ = false;
        this.LIZIZ = z;
        this.LIZJ = jSONObject;
        this.LIZLLL = jSONObject2;
        this.LJ = list;
        this.LJFF = list2;
        this.LJI = i;
        this.LJII = th;
        this.LJIIIIZZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211590yvs)) {
            return false;
        }
        C211590yvs c211590yvs = (C211590yvs) obj;
        return this.LIZ == c211590yvs.LIZ && this.LIZIZ == c211590yvs.LIZIZ && Intrinsics.LJI(this.LIZJ, c211590yvs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c211590yvs.LIZLLL) && Intrinsics.LJI(this.LJ, c211590yvs.LJ) && Intrinsics.LJI(this.LJFF, c211590yvs.LJFF) && this.LJI == c211590yvs.LJI && Intrinsics.LJI(this.LJII, c211590yvs.LJII) && this.LJIIIIZZ == c211590yvs.LJIIIIZZ;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        JSONObject jSONObject = this.LIZJ;
        int iHashCode = (iT2 + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31;
        JSONObject jSONObject2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (jSONObject2 == null ? 0 : jSONObject2.hashCode())) * 31;
        List<String> list = this.LJ;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.LJFF;
        int iHashCode4 = (((iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31) + this.LJI) * 31;
        Throwable th = this.LJII;
        return ((iHashCode4 + (th != null ? th.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIBeautyRespState(shouldContinue=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSuc=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", beautyParam=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cameraParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", suggest=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", suggestTitle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", errorState=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", reportEnd=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
