package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1PBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219501PBe {
    public static final AbstractC92050Ih1<String> LIZLLL = AbstractC92050Ih1.of("_syn", "_err", "_el");
    public String LIZ;
    public final long LIZIZ;
    public final Map<String, Object> LIZJ;

    public C219501PBe(long j, String str, Map map) {
        this.LIZ = str;
        this.LIZIZ = j;
        HashMap map2 = new HashMap();
        this.LIZJ = map2;
        if (map != null) {
            map2.putAll(map);
        }
    }

    public static Object LIZ(Object obj, String str, Object obj2) {
        return (LIZLLL.contains(str) && (obj2 instanceof Double)) ? Long.valueOf(Math.round(((Double) obj2).doubleValue())) : str.startsWith("_") ? ((obj instanceof String) || obj == null) ? obj2 : obj : obj instanceof Double ? obj2 : obj instanceof Long ? Long.valueOf(Math.round(((Double) obj2).doubleValue())) : obj instanceof String ? obj2.toString() : obj2;
    }

    public final /* synthetic */ Object clone() {
        return new C219501PBe(this.LIZIZ, this.LIZ, new HashMap(this.LIZJ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C219501PBe)) {
            return false;
        }
        C219501PBe c219501PBe = (C219501PBe) obj;
        if (this.LIZIZ == c219501PBe.LIZIZ && this.LIZ.equals(c219501PBe.LIZ)) {
            return this.LIZJ.equals(c219501PBe.LIZJ);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        long j = this.LIZIZ;
        return ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        return "Event{name='" + this.LIZ + "', timestamp=" + this.LIZIZ + ", params=" + String.valueOf(this.LIZJ) + "}";
    }
}
