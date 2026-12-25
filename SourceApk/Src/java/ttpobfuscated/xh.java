package ttpobfuscated;

import X.0305;
import X.03FD;
import X.03SI;
import X.C128000fM;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class xh {
    public static final a i = new a();
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;
    public List<String> f;
    public zc g;
    public final boolean h;

    public static final class a {
        public final xh a(JSONObject jSONObject) {
            long jCurrentTimeMillis;
            ArrayList arrayList;
            List<Object> listA;
            Long lA = x3.a(JSONObjectProtectorUtils.getString(jSONObject, "lastUpdateTime"));
            String strG = z4.g(jSONObject, "userId");
            if (strG == null) {
                strG = "";
            }
            String strG2 = z4.g(jSONObject, "deviceId");
            if (strG2 == null) {
                strG2 = "";
            }
            String strG3 = z4.g(jSONObject, "region");
            if (strG3 == null) {
                strG3 = "";
            }
            if (lA != null) {
                jCurrentTimeMillis = lA.longValue();
            } else {
                nh.a.getClass();
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            String strG4 = z4.g(jSONObject, "clientIdentifier");
            if (strG4 == null) {
                strG4 = "";
            }
            Boolean boolB = z4.b(jSONObject, "activated");
            boolean zBooleanValue = boolB != null ? boolB.booleanValue() : false;
            JSONArray jSONArrayD = z4.d(jSONObject, "exRegions");
            if (jSONArrayD == null || (listA = r8.a(jSONArrayD)) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(listA, 10));
                for (Object obj : listA) {
                    if (!(obj instanceof String) || obj == null) {
                        obj = "";
                    }
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            String strG5 = z4.g(jSONObject, "regionStatus");
            return new xh(strG, strG2, strG3, jCurrentTimeMillis, strG4, arrayList2, strG5 != null ? zc.a.a(strG5) : null, zBooleanValue);
        }
    }

    public xh(String str, String str2, String str3, long j, String str4, List<String> list, zc zcVar, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = str4;
        this.f = list;
        this.g = zcVar;
        this.h = z;
    }

    public static /* synthetic */ JSONObject a(xh xhVar, boolean z, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z = true;
        }
        return xhVar.a(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ xh a(xh xhVar, String str, String str2, String str3, long j, String str4, List list, zc zcVar, boolean z, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = xhVar.a;
        }
        if ((i2 & 2) != 0) {
            str2 = xhVar.b;
        }
        if ((i2 & 4) != 0) {
            str3 = xhVar.c;
        }
        if ((i2 & 8) != 0) {
            j = xhVar.d;
        }
        if ((i2 & 16) != 0) {
            str4 = xhVar.e;
        }
        if ((i2 & 32) != 0) {
            list = xhVar.f;
        }
        if ((i2 & 64) != 0) {
            zcVar = xhVar.g;
        }
        if ((i2 & 128) != 0) {
            z = xhVar.h;
        }
        return xhVar.a(str, str2, str3, j, str4, list, zcVar, z);
    }

    public final String a() {
        return this.a;
    }

    public final JSONObject a(boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("userId", this.a);
        jSONObject.put("deviceId", this.b);
        jSONObject.put("region", this.c);
        jSONObject.put("lastUpdateTime", x3.a(this.d));
        jSONObject.put("clientIdentifier", this.e);
        if (!z) {
            List<String> list = this.f;
            if (!list.isEmpty()) {
                jSONObject.putOpt("previousRegion", 03SI.LJJLIIJ(list));
            }
            jSONObject.put("exRegions", this.f);
            zc zcVar = this.g;
            if (zcVar != null) {
                jSONObject.put("regionStatus", zcVar);
            }
        }
        return jSONObject;
    }

    public final xh a(String str, String str2, String str3, long j, String str4, List<String> list, zc zcVar, boolean z) {
        return new xh(str, str2, str3, j, str4, list, zcVar, z);
    }

    public final void a(String str) {
        this.f.add(str);
    }

    public final void a(List<String> list) {
        this.f = list;
    }

    public final void a(zc zcVar) {
        this.g = zcVar;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final long d() {
        return this.d;
    }

    public final String e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xh)) {
            return false;
        }
        xh xhVar = (xh) obj;
        return Intrinsics.LJI(this.a, xhVar.a) && Intrinsics.LJI(this.b, xhVar.b) && Intrinsics.LJI(this.c, xhVar.c) && this.d == xhVar.d && Intrinsics.LJI(this.e, xhVar.e) && Intrinsics.LJI(this.f, xhVar.f) && this.g == xhVar.g && this.h == xhVar.h;
    }

    public final List<String> f() {
        return this.f;
    }

    public final zc g() {
        return this.g;
    }

    public final boolean h() {
        return this.h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int iHashCode = (this.f.hashCode() + v2.a(this.e, (C128000fM.S2(this.d) + v2.a(this.c, v2.a(this.b, this.a.hashCode() * 31, 31), 31)) * 31, 31)) * 31;
        zc zcVar = this.g;
        int iHashCode2 = (iHashCode + (zcVar == null ? 0 : zcVar.hashCode())) * 31;
        boolean z = this.h;
        int i2 = z;
        if (z != 0) {
            i2 = 1;
        }
        return iHashCode2 + i2;
    }

    public final boolean i() {
        return this.h;
    }

    public final String j() {
        return this.e;
    }

    public final String k() {
        return this.b;
    }

    public final List<String> l() {
        return this.f;
    }

    public final long m() {
        return this.d;
    }

    public final String n() {
        return this.c;
    }

    public final zc o() {
        return this.g;
    }

    public final String p() {
        return this.a;
    }

    public String toString() {
        return "TtpUser(userId=" + this.a + ", deviceId=" + this.b + ", region=" + this.c + ", lastUpdateTime=" + this.d + ", clientIdentifier=" + this.e + ", exRegions=" + this.f + ", regionStatus=" + this.g + ", activated=" + this.h + ')';
    }
}
