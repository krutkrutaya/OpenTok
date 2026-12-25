package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0TBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201250TBj {
    public long LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public final Map<Long, Integer> LIZLLL = new LinkedHashMap();

    public final String toString() {
        List listLJJIII;
        StringBuilder sb = new StringBuilder("FreqLimitInfo(giftId=");
        sb.append(this.LIZ);
        sb.append(", remainTimes=");
        sb.append(this.LIZIZ);
        sb.append(", forSingleAnchor=");
        sb.append(this.LIZJ);
        sb.append(", anchorIdList=");
        Map<Long, Integer> map = this.LIZLLL;
        if (!this.LIZJ || map == null || (listLJJIII = 08hA.LJJIII(map)) == null) {
            listLJJIII = 03FD.INSTANCE;
        }
        sb.append(listLJJIII);
        sb.append(')');
        return sb.toString();
    }
}
