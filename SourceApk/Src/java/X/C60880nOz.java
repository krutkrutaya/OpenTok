package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60880nOz {
    public final List<Long> LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C60880nOz(List<Long> list, String str, String str2) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60880nOz)) {
            return false;
        }
        C60880nOz c60880nOz = (C60880nOz) obj;
        return Intrinsics.LJI(this.LIZ, c60880nOz.LIZ) && Intrinsics.LJI(this.LIZIZ, c60880nOz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60880nOz.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesEntrancePayload(giftIdSet=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", giftPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", giftSeriesCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
