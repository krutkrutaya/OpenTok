package X;

import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294491UAd {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final long LJIIJ;
    public final Map<Integer, Double> LJIIJJI;
    public final double LJIIL;

    public C294491UAd() {
        this(0);
    }

    public /* synthetic */ C294491UAd(int i) {
        this(-1, "", 0, 0, 0, 0, 0, 0, 0, 0, 0L, 02y9.LJII(), 0.0d);
    }

    public C294491UAd(int i, String str, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, long j, Map<Integer, Double> map, double d) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
        this.LJIIIIZZ = i8;
        this.LJIIIZ = i9;
        this.LJIIJ = j;
        this.LJIIJJI = map;
        this.LJIIL = d;
    }

    public final double LIZ(int i) {
        if (i <= 0) {
            return Double.MAX_VALUE;
        }
        long j = this.LJIIJ;
        if (j <= 0) {
            j = (this.LIZJ * this.LJIIIZ) / 8000;
        }
        return (j * 8.0d) / i;
    }

    public final Double LIZIZ(int i) {
        if (!this.LJIIJJI.isEmpty() && i > 0) {
            if (this.LJIIJJI.containsKey(Integer.valueOf(i))) {
                return this.LJIIJJI.get(Integer.valueOf(i));
            }
            int iIntValue = ((Number) 03SI.LJJZZIII(this.LJIIJJI.keySet())).intValue();
            if (i >= iIntValue) {
                return this.LJIIJJI.get(Integer.valueOf(iIntValue));
            }
            int iIntValue2 = ((Number) 03SI.LJLILLLLZI(this.LJIIJJI.keySet())).intValue();
            if (i <= iIntValue2) {
                return this.LJIIJJI.get(Integer.valueOf(iIntValue2));
            }
            Set<Integer> setKeySet = this.LJIIJJI.keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                if (((Number) obj).intValue() > i) {
                    arrayList.add(obj);
                }
            }
            int iIntValue3 = ((Number) 03SI.LJLILLLLZI(arrayList)).intValue();
            Set<Integer> setKeySet2 = this.LJIIJJI.keySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : setKeySet2) {
                if (((Number) obj2).intValue() < i) {
                    arrayList2.add(obj2);
                }
            }
            int iIntValue4 = ((Number) 03SI.LJJZZIII(arrayList2)).intValue();
            Double d = this.LJIIJJI.get(Integer.valueOf(iIntValue3));
            Double d2 = this.LJIIJJI.get(Integer.valueOf(iIntValue4));
            if (iIntValue3 != iIntValue4 && d != null && d2 != null) {
                double d3 = iIntValue4 - iIntValue3;
                return Double.valueOf((((d2.doubleValue() - d.doubleValue()) / d3) * i) + (((iIntValue4 * d.doubleValue()) - (iIntValue3 * d2.doubleValue())) / d3));
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294491UAd)) {
            return false;
        }
        C294491UAd c294491UAd = (C294491UAd) obj;
        return this.LIZ == c294491UAd.LIZ && Intrinsics.LJI(this.LIZIZ, c294491UAd.LIZIZ) && this.LIZJ == c294491UAd.LIZJ && this.LIZLLL == c294491UAd.LIZLLL && this.LJ == c294491UAd.LJ && this.LJFF == c294491UAd.LJFF && this.LJI == c294491UAd.LJI && this.LJII == c294491UAd.LJII && this.LJIIIIZZ == c294491UAd.LJIIIIZZ && this.LJIIIZ == c294491UAd.LJIIIZ && this.LJIIJ == c294491UAd.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c294491UAd.LJIIJJI) && Double.compare(this.LJIIL, c294491UAd.LJIIL) == 0;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + 00fM.S2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31) + 00fM.R2(this.LJIIL);
    }

    public final String toString() {
        return "CachePoolBitrateProfile(idx=" + this.LIZ + ", gearName=" + this.LIZIZ + ", videoBitrate=" + this.LIZJ + ", audioBitrate=" + this.LIZLLL + ", width=" + this.LJ + ", height=" + this.LJFF + ", fps=" + this.LJI + ", qualityType=" + this.LJII + ", isByteVC1=" + this.LJIIIIZZ + ", duration=" + this.LJIIIZ + ", dataSize=" + this.LJIIJ + ", mVMAFs=" + this.LJIIJJI + ", gearVQM=" + this.LJIIL + ')';
    }
}
