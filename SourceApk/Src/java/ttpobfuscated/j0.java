package ttpobfuscated;

import java.util.Date;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class j0 {

    /* renamed from: a, reason: collision with root package name */
    public final m0 f108a;

    /* renamed from: b, reason: collision with root package name */
    public final Integer f109b;

    /* renamed from: c, reason: collision with root package name */
    public final String f110c;
    public final Date d;
    public final Integer e;
    public final Map<String, List<String>> f;

    /* JADX WARN: Multi-variable type inference failed */
    public j0(m0 m0Var, Integer num, String str, Date date, Integer num2, Map<String, ? extends List<String>> map) {
        this.f108a = m0Var;
        this.f109b = num;
        this.f110c = str;
        this.d = date;
        this.e = num2;
        this.f = map;
    }

    public static j0 a(j0 j0Var, m0 m0Var, Integer num, String str, Date date, Integer num2, Map map, int i, Object obj) {
        Map map2 = map;
        Integer num3 = num2;
        Date date2 = date;
        String str2 = str;
        Integer num4 = num;
        m0 m0Var2 = m0Var;
        if ((i & 1) != 0) {
            m0Var2 = j0Var.f108a;
        }
        if ((i & 2) != 0) {
            num4 = j0Var.f109b;
        }
        if ((i & 4) != 0) {
            str2 = j0Var.f110c;
        }
        if ((i & 8) != 0) {
            date2 = j0Var.d;
        }
        if ((i & 16) != 0) {
            num3 = j0Var.e;
        }
        if ((i & 32) != 0) {
            map2 = j0Var.f;
        }
        j0Var.getClass();
        return new j0(m0Var2, num4, str2, date2, num3, map2);
    }

    public final j0 a(m0 m0Var, Integer num, String str, Date date, Integer num2, Map<String, ? extends List<String>> map) {
        return new j0(m0Var, num, str, date, num2, map);
    }

    public final m0 a() {
        return this.f108a;
    }

    public final Integer b() {
        return this.f109b;
    }

    public final String c() {
        return this.f110c;
    }

    public final Date d() {
        return this.d;
    }

    public final Integer e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j0)) {
            return false;
        }
        j0 j0Var = (j0) obj;
        return this.f108a == j0Var.f108a && Intrinsics.LJI(this.f109b, j0Var.f109b) && Intrinsics.LJI(this.f110c, j0Var.f110c) && Intrinsics.LJI(this.d, j0Var.d) && Intrinsics.LJI(this.e, j0Var.e) && Intrinsics.LJI(this.f, j0Var.f);
    }

    public final Map<String, List<String>> f() {
        return this.f;
    }

    public final m0 g() {
        return this.f108a;
    }

    public final Map<String, List<String>> h() {
        return this.f;
    }

    public int hashCode() {
        int iHashCode = this.f108a.hashCode() * 31;
        Integer num = this.f109b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.f110c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Date date = this.d;
        int iHashCode4 = (iHashCode3 + (date == null ? 0 : date.hashCode())) * 31;
        Integer num2 = this.e;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Map<String, List<String>> map = this.f;
        return iHashCode5 + (map != null ? map.hashCode() : 0);
    }

    public final Integer i() {
        return this.e;
    }

    public final Integer j() {
        return this.f109b;
    }

    public final Date k() {
        return this.d;
    }

    public final String l() {
        return this.f110c;
    }

    public String toString() {
        return "ChallengeData(challengeType=" + this.f108a + ", seedId=" + this.f109b + ", token=" + this.f110c + ", serverTimestamp=" + this.d + ", requestedLeadingZeros=" + this.e + ", extension=" + this.f + ')';
    }
}
