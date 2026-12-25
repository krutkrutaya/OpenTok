package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211931Jzt extends C211901Jzq {
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final Map<String, Object> LJI;
    public final String LJII;
    public final List<String> LJIIIIZZ;
    public final String LJIIIZ;
    public final Long LJIIJ;

    public C211931Jzt() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C211931Jzt(int i, long j, long j2, long j3, Map map, String str, List list, Long l, int i2) {
        Map map2 = map;
        String str2 = str;
        List list2 = list;
        Long l2 = l;
        i = (i2 & 1) != 0 ? 0 : i;
        long j4 = (i2 & 16) != 0 ? -1L : 0L;
        map2 = (i2 & 32) != 0 ? null : map2;
        str2 = (i2 & 64) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        list2 = (i2 & 128) != 0 ? C03FD.INSTANCE : list2;
        l2 = (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : l2;
        super(list2);
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = map2;
        this.LJII = str2;
        this.LJIIIIZZ = list2;
        this.LJIIIZ = null;
        this.LJIIJ = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211931Jzt)) {
            return false;
        }
        C211931Jzt c211931Jzt = (C211931Jzt) obj;
        return this.LIZIZ == c211931Jzt.LIZIZ && this.LIZJ == c211931Jzt.LIZJ && this.LIZLLL == c211931Jzt.LIZLLL && this.LJ == c211931Jzt.LJ && this.LJFF == c211931Jzt.LJFF && Intrinsics.LJI(this.LJI, c211931Jzt.LJI) && Intrinsics.LJI(this.LJII, c211931Jzt.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c211931Jzt.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c211931Jzt.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c211931Jzt.LJIIJ);
    }

    public final int hashCode() {
        int iS2 = ((((((((this.LIZIZ * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31;
        Map<String, Object> map = this.LJI;
        int iHashCode = (((((iS2 + (map == null ? 0 : map.hashCode())) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str = this.LJIIIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJIIJ;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MHJoinCancelParam(joinType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", timeOutInterval=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", custom=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", sourceTrace=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", invitationId=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", ownerRoomId=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
