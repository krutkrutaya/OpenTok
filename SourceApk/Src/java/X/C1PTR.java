package X;

import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1PTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PTR extends C1PSV {
    public final int LL;
    public final C224491PUj LLJJIJI;

    public C1PTR(C224491PUj c224491PUj) throws C1PTY {
        c224491PUj.getClass();
        this.LLJJIJI = c224491PUj;
        AbstractC224171PTd it2 = c224491PUj.entrySet().iterator();
        int i = 0;
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            int iLIZJ = ((C1PSV) entry.getKey()).LIZJ();
            i = i < iLIZJ ? iLIZJ : i;
            int iLIZJ2 = ((C1PSV) entry.getValue()).LIZJ();
            if (i < iLIZJ2) {
                i = iLIZJ2;
            }
        }
        int i2 = i + 1;
        this.LL = i2;
        if (i2 > 4) {
            throw new C1PTY("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // X.C1PSV
    public final int LIZJ() {
        return this.LL;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int iCompareTo;
        C1PSV c1psv = (C1PSV) obj;
        if (5 != c1psv.zza()) {
            return 5 - c1psv.zza();
        }
        C1PTR c1ptr = (C1PTR) c1psv;
        if (this.LLJJIJI.size() != c1ptr.LLJJIJI.size()) {
            return this.LLJJIJI.size() - c1ptr.LLJJIJI.size();
        }
        AbstractC224171PTd it2 = this.LLJJIJI.entrySet().iterator();
        AbstractC224171PTd it3 = c1ptr.LLJJIJI.entrySet().iterator();
        do {
            if (!it2.hasNext() && !it3.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            Map.Entry entry2 = (Map.Entry) it3.next();
            int iCompareTo2 = ((C1PSV) entry.getKey()).compareTo(entry2.getKey());
            if (iCompareTo2 != 0) {
                return iCompareTo2;
            }
            iCompareTo = ((C1PSV) entry.getValue()).compareTo(entry2.getValue());
        } while (iCompareTo == 0);
        return iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C1PTR.class == obj.getClass()) {
            return this.LLJJIJI.equals(((C1PTR) obj).LLJJIJI);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{5, this.LLJJIJI});
    }

    public final String toString() {
        if (this.LLJJIJI.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AbstractC224171PTd it2 = this.LLJJIJI.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey().toString().replace("\n", "\n  "), entry.getValue().toString().replace("\n", "\n  "));
        }
        C1PTS c1pts = new C1PTS();
        StringBuilder sb = new StringBuilder("{\n  ");
        try {
            C1PTV.LIZ(sb, linkedHashMap.entrySet().iterator(), c1pts);
            sb.append("\n}");
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    @Override // X.C1PSV
    public final int zza() {
        return 5;
    }
}
