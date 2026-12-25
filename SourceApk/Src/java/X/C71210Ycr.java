package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ycr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71210Ycr {
    public static final /* synthetic */ int LJFF = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final int LIZLLL = 1;
    public final Map<String, Double> LJ;

    public C71210Ycr(int i, int i2, Map map, long j) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = j;
        this.LJ = Collections.unmodifiableMap(map);
    }

    public final double LIZ(String str) {
        Double d = this.LJ.get(str);
        if (d != null) {
            return d.doubleValue();
        }
        return 0.0d;
    }

    public final String LIZIZ() {
        try {
            n nVar = new n();
            for (Map.Entry<String, Double> entry : this.LJ.entrySet()) {
                nVar.LJJIFFI(Double.valueOf(entry.getValue().doubleValue()), entry.getKey());
            }
            n nVar2 = new n();
            nVar2.LJJIFFI(Integer.valueOf(this.LIZLLL), "sv");
            nVar2.LJJIFFI(Integer.valueOf(this.LIZ), "cv");
            nVar2.LJJIFFI(Integer.valueOf(this.LIZIZ), "pv");
            nVar2.LJJ("f", nVar);
            nVar2.LJJIFFI(Long.valueOf(this.LIZJ), "lu");
            return GsonProtectorUtils.toJson(05MK.LIZIZ, nVar2);
        } catch (RuntimeException unused) {
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71210Ycr)) {
            return false;
        }
        C71210Ycr c71210Ycr = (C71210Ycr) obj;
        return this.LIZLLL == c71210Ycr.LIZLLL && this.LIZ == c71210Ycr.LIZ && this.LIZIZ == c71210Ycr.LIZIZ && Intrinsics.LJI(this.LJ, c71210Ycr.LJ) && this.LIZJ == c71210Ycr.LIZJ;
    }

    public final int hashCode() {
        return (((((((this.LIZLLL * 31) + this.LIZ) * 31) + this.LIZIZ) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileRecord(schemaVersion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", configVersion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scriptVersion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", features=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lastUpdate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
